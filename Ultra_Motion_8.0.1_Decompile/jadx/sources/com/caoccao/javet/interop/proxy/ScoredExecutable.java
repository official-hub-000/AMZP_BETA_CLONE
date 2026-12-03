package com.caoccao.javet.interop.proxy;

import com.caoccao.javet.annotations.V8Function;
import com.caoccao.javet.exceptions.JavetException;
import com.caoccao.javet.utils.JavetTypeUtils;
import com.caoccao.javet.utils.JavetVirtualObject;
import com.caoccao.javet.values.V8Value;
import com.caoccao.javet.values.reference.V8ValueObject;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
final class ScoredExecutable<E extends AccessibleObject> {
    private static final Class<?> V8_VALUE_CLASS = V8Value.class;
    private final E executable;
    private JavetVirtualObject[] javetVirtualObjects;
    private final IJavetReflectionObjectFactory reflectionObjectFactory;
    private double score = 0.0d;
    private final Object targetObject;
    private final V8ValueObject thisObject;

    public ScoredExecutable(IJavetReflectionObjectFactory iJavetReflectionObjectFactory, Object obj, V8ValueObject v8ValueObject, E e2, JavetVirtualObject[] javetVirtualObjectArr) {
        this.executable = e2;
        this.reflectionObjectFactory = iJavetReflectionObjectFactory;
        this.javetVirtualObjects = javetVirtualObjectArr;
        this.targetObject = obj;
        this.thisObject = v8ValueObject;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0188  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:125:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:145:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0042  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0106  */
    /* JADX WARN: Code duplicated, block: B:69:0x010f  */
    /* JADX WARN: Code duplicated, block: B:72:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x012d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0133  */
    /* JADX WARN: Code duplicated, block: B:96:0x0179  */
    public void calculateScore() throws JavetException {
        boolean zThisObjectRequired;
        double d2;
        double d4;
        double d5;
        E e2 = this.executable;
        boolean z2 = e2 instanceof Constructor;
        Class<?>[] parameterTypes = z2 ? ((Constructor) e2).getParameterTypes() : ((Method) e2).getParameterTypes();
        boolean zIsVarArgs = z2 ? ((Constructor) this.executable).isVarArgs() : ((Method) this.executable).isVarArgs();
        int i2 = 0;
        if (z2) {
            zThisObjectRequired = false;
        } else {
            Method method = (Method) this.executable;
            if (method.isAnnotationPresent(V8Function.class)) {
                zThisObjectRequired = ((V8Function) method.getAnnotation(V8Function.class)).thisObjectRequired();
            } else {
                zThisObjectRequired = false;
            }
        }
        if (zThisObjectRequired) {
            JavetVirtualObject[] javetVirtualObjectArr = new JavetVirtualObject[this.javetVirtualObjects.length + 1];
            javetVirtualObjectArr[0] = new JavetVirtualObject(this.thisObject);
            JavetVirtualObject[] javetVirtualObjectArr2 = this.javetVirtualObjects;
            System.arraycopy(javetVirtualObjectArr2, 0, javetVirtualObjectArr, 1, javetVirtualObjectArr2.length);
            this.javetVirtualObjects = javetVirtualObjectArr;
        }
        int length = parameterTypes.length;
        double d6 = 0.0d;
        this.score = 0.0d;
        int length2 = this.javetVirtualObjects.length;
        double d7 = 1.0d;
        if (length2 == 0) {
            if (zIsVarArgs) {
                if (length == 1) {
                    this.score = 0.99d;
                    return;
                }
                return;
            } else {
                if (length == 0) {
                    this.score = 1.0d;
                    return;
                }
                return;
            }
        }
        boolean z3 = zIsVarArgs && length2 >= length + (-1);
        boolean z4 = !zIsVarArgs && length2 == length;
        if (z3 || z4) {
            if (zIsVarArgs) {
                length--;
            }
            JavetReflectionProxyFactory javetReflectionProxyFactory = JavetReflectionProxyFactory.getInstance();
            double d8 = 0.0d;
            while (true) {
                if (i2 >= length) {
                    d2 = d6;
                    break;
                }
                Class<?> cls = parameterTypes[i2];
                d2 = d6;
                V8Value v8Value = this.javetVirtualObjects[i2].getV8Value();
                Object object = this.javetVirtualObjects[i2].getObject();
                double d9 = d7;
                if (v8Value == null) {
                    if (object == null) {
                        if (cls.isPrimitive()) {
                            d8 = d2;
                            break;
                        }
                        d8 += 0.9d;
                    } else if (cls.isAssignableFrom(object.getClass())) {
                        d8 += 0.9d;
                    } else {
                        if (cls.isPrimitive() && JavetTypeUtils.toExactPrimitive(cls, object) != null) {
                            d5 = 0.8d;
                        } else {
                            if (JavetTypeUtils.toApproximatePrimitive(cls, object) == null) {
                                d8 = d2;
                                break;
                            }
                            d5 = 0.7d;
                        }
                        d8 += d5;
                    }
                } else if (V8_VALUE_CLASS.isAssignableFrom(cls) && cls.isAssignableFrom(v8Value.getClass())) {
                    d8 += d9;
                } else if (object != null && cls.isAssignableFrom(object.getClass())) {
                    d8 += 0.9d;
                } else if (javetReflectionProxyFactory.isSupportedFunction(cls, v8Value)) {
                    d8 += 0.95d;
                } else if (javetReflectionProxyFactory.isSupportedObject(cls, v8Value)) {
                    d8 += 0.85d;
                } else {
                    IJavetReflectionObjectFactory iJavetReflectionObjectFactory = this.reflectionObjectFactory;
                    if (iJavetReflectionObjectFactory != null && iJavetReflectionObjectFactory.isSupported(cls, v8Value)) {
                        d8 += 0.5d;
                    } else if (object == null) {
                        if (cls.isPrimitive()) {
                            d8 = d2;
                            break;
                        }
                        d8 += 0.9d;
                    } else if (cls.isAssignableFrom(object.getClass())) {
                        d8 += 0.9d;
                    } else {
                        if (cls.isPrimitive()) {
                            if (JavetTypeUtils.toApproximatePrimitive(cls, object) == null) {
                                d8 = d2;
                                break;
                            }
                            d5 = 0.7d;
                        } else {
                            if (JavetTypeUtils.toApproximatePrimitive(cls, object) == null) {
                                d8 = d2;
                                break;
                            }
                            d5 = 0.7d;
                        }
                        d8 += d5;
                    }
                }
                i2++;
                d6 = d2;
                d7 = d9;
            }
            if ((length == 0 || (length > 0 && d8 > d2)) && z3) {
                Class<?> componentType = parameterTypes[length].getComponentType();
                while (length < length2) {
                    V8Value v8Value2 = this.javetVirtualObjects[length].getV8Value();
                    Object object2 = this.javetVirtualObjects[length].getObject();
                    if (v8Value2 == null) {
                        if (object2 == null) {
                            if (componentType.isPrimitive()) {
                                d8 = d2;
                                break;
                            }
                            d8 += 0.85d;
                        } else if (componentType.isAssignableFrom(object2.getClass())) {
                            d8 += 0.85d;
                        } else {
                            if (componentType.isPrimitive() && JavetTypeUtils.toExactPrimitive(componentType, object2) != null) {
                                d4 = 0.75d;
                            } else {
                                if (JavetTypeUtils.toApproximatePrimitive(componentType, object2) == null) {
                                    d8 = d2;
                                    break;
                                }
                                d4 = 0.65d;
                            }
                            d8 += d4;
                        }
                    } else if (V8_VALUE_CLASS.isAssignableFrom(componentType) && componentType.isAssignableFrom(v8Value2.getClass())) {
                        d8 += 0.95d;
                    } else if (object2 != null && componentType.isAssignableFrom(object2.getClass())) {
                        d8 += 0.85d;
                    } else if (javetReflectionProxyFactory.isSupportedFunction(componentType, v8Value2)) {
                        d8 += 0.95d;
                    } else if (javetReflectionProxyFactory.isSupportedObject(componentType, v8Value2)) {
                        d8 += 0.85d;
                    } else {
                        IJavetReflectionObjectFactory iJavetReflectionObjectFactory2 = this.reflectionObjectFactory;
                        if (iJavetReflectionObjectFactory2 != null && iJavetReflectionObjectFactory2.isSupported(componentType, v8Value2)) {
                            d8 += 0.5d;
                        } else if (object2 == null) {
                            if (componentType.isPrimitive()) {
                                d8 = d2;
                                break;
                            }
                            d8 += 0.85d;
                        } else if (componentType.isAssignableFrom(object2.getClass())) {
                            d8 += 0.85d;
                        } else {
                            if (componentType.isPrimitive()) {
                                if (JavetTypeUtils.toApproximatePrimitive(componentType, object2) == null) {
                                    d8 = d2;
                                    break;
                                }
                                d4 = 0.65d;
                            } else {
                                if (JavetTypeUtils.toApproximatePrimitive(componentType, object2) == null) {
                                    d8 = d2;
                                    break;
                                }
                                d4 = 0.65d;
                            }
                            d8 += d4;
                        }
                    }
                    length++;
                }
            }
            if (d8 > d2) {
                this.score = d8 / ((double) length2);
                if (z2) {
                    if (this.targetObject == null || ((Constructor) this.executable).getDeclaringClass() == this.targetObject.getClass()) {
                        return;
                    }
                    this.score *= 0.9d;
                    return;
                }
                if (this.targetObject == null || ((Method) this.executable).getDeclaringClass() == this.targetObject.getClass()) {
                    return;
                }
                this.score *= 0.9d;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x0152  */
    /* JADX WARN: Code duplicated, block: B:98:0x017f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public Object execute() throws Throwable {
        boolean z2;
        Object obj;
        boolean z3;
        Object approximatePrimitive;
        Object exactPrimitive;
        Object object;
        boolean z4;
        Object obj2;
        boolean z5;
        Object approximatePrimitive2;
        Object exactPrimitive2;
        Object object2;
        int length = this.javetVirtualObjects.length;
        Object obj3 = Modifier.isStatic(((Member) this.executable).getModifiers()) ? null : this.targetObject;
        E e2 = this.executable;
        Class<?>[] parameterTypes = e2 instanceof Constructor ? ((Constructor) e2).getParameterTypes() : ((Method) e2).getParameterTypes();
        int length2 = parameterTypes.length;
        E e3 = this.executable;
        boolean zIsVarArgs = e3 instanceof Constructor ? ((Constructor) e3).isVarArgs() : ((Method) e3).isVarArgs();
        if (length == 0) {
            if (!zIsVarArgs) {
                E e4 = this.executable;
                return e4 instanceof Constructor ? ((Constructor) e4).newInstance(new Object[0]) : ((Method) e4).invoke(obj3, new Object[0]);
            }
            Object objNewInstance = Array.newInstance(parameterTypes[length2 - 1].getComponentType(), 0);
            E e5 = this.executable;
            return e5 instanceof Constructor ? ((Constructor) e5).newInstance(objNewInstance) : ((Method) e5).invoke(obj3, objNewInstance);
        }
        ArrayList arrayList = new ArrayList();
        if (zIsVarArgs) {
            length2--;
        }
        JavetReflectionProxyFactory javetReflectionProxyFactory = JavetReflectionProxyFactory.getInstance();
        for (int i2 = 0; i2 < length2; i2++) {
            Class<?> cls = parameterTypes[i2];
            V8Value v8Value = this.javetVirtualObjects[i2].getV8Value();
            Object object3 = this.javetVirtualObjects[i2].getObject();
            if (v8Value == null) {
                z4 = true;
                obj2 = object3;
            } else if (V8_VALUE_CLASS.isAssignableFrom(cls)) {
                boolean zIsAssignableFrom = cls.isAssignableFrom(v8Value.getClass());
                object2 = v8Value;
                if (!zIsAssignableFrom) {
                    if (object3 == null && cls.isAssignableFrom(object3.getClass())) {
                        z4 = false;
                    } else if (!javetReflectionProxyFactory.isSupportedFunction(cls, v8Value) || javetReflectionProxyFactory.isSupportedObject(cls, v8Value)) {
                        object2 = javetReflectionProxyFactory.toObject(cls, v8Value);
                    } else {
                        IJavetReflectionObjectFactory iJavetReflectionObjectFactory = this.reflectionObjectFactory;
                        if (iJavetReflectionObjectFactory != null && iJavetReflectionObjectFactory.isSupported(cls, v8Value)) {
                            object2 = this.reflectionObjectFactory.toObject(cls, v8Value);
                        }
                        z4 = true;
                    }
                    obj2 = object3;
                }
                z4 = false;
                obj2 = object2;
            } else {
                if (object3 == null) {
                }
                if (javetReflectionProxyFactory.isSupportedFunction(cls, v8Value)) {
                    object2 = javetReflectionProxyFactory.toObject(cls, v8Value);
                } else {
                    object2 = javetReflectionProxyFactory.toObject(cls, v8Value);
                }
                z4 = false;
                obj2 = object2;
            }
            if (z4 && object3 != null && !cls.isAssignableFrom(object3.getClass())) {
                if (!cls.isPrimitive() || (exactPrimitive2 = JavetTypeUtils.toExactPrimitive(cls, object3)) == null) {
                    z5 = false;
                    obj2 = obj2;
                } else {
                    obj2 = exactPrimitive2;
                    z5 = true;
                }
                if (!z5 && (approximatePrimitive2 = JavetTypeUtils.toApproximatePrimitive(cls, object3)) != null) {
                    obj2 = approximatePrimitive2;
                }
            }
            arrayList.add(obj2);
        }
        if (zIsVarArgs) {
            Class<?> componentType = parameterTypes[length2].getComponentType();
            Object objNewInstance2 = Array.newInstance(componentType, length - length2);
            for (int i3 = length2; i3 < length; i3++) {
                V8Value v8Value2 = this.javetVirtualObjects[i3].getV8Value();
                Object object4 = this.javetVirtualObjects[i3].getObject();
                if (v8Value2 == null) {
                    z2 = true;
                    obj = object4;
                } else if (V8_VALUE_CLASS.isAssignableFrom(componentType)) {
                    boolean zIsAssignableFrom2 = componentType.isAssignableFrom(v8Value2.getClass());
                    object = v8Value2;
                    if (!zIsAssignableFrom2) {
                        if (object4 == null && componentType.isAssignableFrom(object4.getClass())) {
                            z2 = false;
                        } else if (!javetReflectionProxyFactory.isSupportedFunction(componentType, v8Value2) || javetReflectionProxyFactory.isSupportedObject(componentType, v8Value2)) {
                            object = javetReflectionProxyFactory.toObject(componentType, v8Value2);
                        } else {
                            IJavetReflectionObjectFactory iJavetReflectionObjectFactory2 = this.reflectionObjectFactory;
                            if (iJavetReflectionObjectFactory2 != null && iJavetReflectionObjectFactory2.isSupported(componentType, v8Value2)) {
                                object = this.reflectionObjectFactory.toObject(componentType, v8Value2);
                            }
                            z2 = true;
                        }
                        obj = object4;
                    }
                    z2 = false;
                    obj = object;
                } else {
                    if (object4 == null) {
                    }
                    if (javetReflectionProxyFactory.isSupportedFunction(componentType, v8Value2)) {
                        object = javetReflectionProxyFactory.toObject(componentType, v8Value2);
                    } else {
                        object = javetReflectionProxyFactory.toObject(componentType, v8Value2);
                    }
                    z2 = false;
                    obj = object;
                }
                if (z2 && object4 != null && !componentType.isAssignableFrom(object4.getClass())) {
                    if (!componentType.isPrimitive() || (exactPrimitive = JavetTypeUtils.toExactPrimitive(componentType, object4)) == null) {
                        z3 = false;
                        obj = obj;
                    } else {
                        obj = exactPrimitive;
                        z3 = true;
                    }
                    if (!z3 && (approximatePrimitive = JavetTypeUtils.toApproximatePrimitive(componentType, object4)) != null) {
                        obj = approximatePrimitive;
                    }
                }
                Array.set(objNewInstance2, i3 - length2, obj);
            }
            arrayList.add(objNewInstance2);
        }
        E e6 = this.executable;
        return e6 instanceof Constructor ? ((Constructor) e6).newInstance(arrayList.toArray()) : ((Method) e6).invoke(obj3, arrayList.toArray());
    }

    public double getScore() {
        return this.score;
    }
}
