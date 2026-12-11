package myobfuscated.p1850sl0;

import io.jsonwebtoken.JwtParser;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import kotlin.time.Instant;
import kotlin.uuid.Uuid;
import kotlinx.serialization.MissingFieldException;
import kotlinx.serialization.SerializationException;
import myobfuscated.A7.b;
import myobfuscated.Ck0.o;
import myobfuscated.Ck0.p;
import myobfuscated.Ck0.q;
import myobfuscated.Ck0.r;
import myobfuscated.Ck0.s;
import myobfuscated.Ck0.v;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.k;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.e;
import myobfuscated.p1573ol0.f;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p581al0.u;
import myobfuscated.p652bl0.a;

/* JADX INFO: renamed from: myobfuscated.sl0.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC5218n0 {
    public static final d[] a = new d[0];
    public static final Object b = new Object();

    public static final J a(String str, d dVar) {
        return new J(str, new K(dVar));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ba  */
    public static final d b(Class cls, d... dVarArr) {
        Object obj;
        d dVar;
        Class<?> cls2;
        Object obj2;
        d dVarF;
        Field field;
        j jVar;
        myobfuscated.Rk0.j.j(dVarArr, "args");
        if (cls.isEnum() && cls.getAnnotation(j.class) == null && cls.getAnnotation(e.class) == null) {
            Object[] enumConstants = cls.getEnumConstants();
            String canonicalName = cls.getCanonicalName();
            myobfuscated.Rk0.j.i(canonicalName, "getCanonicalName(...)");
            myobfuscated.Rk0.j.h(enumConstants, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>");
            return new B((Enum[]) enumConstants, canonicalName);
        }
        d[] dVarArr2 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length);
        try {
            Field declaredField = cls.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable unused) {
            obj = null;
        }
        d dVarF2 = obj == null ? null : f(obj, (d[]) Arrays.copyOf(dVarArr2, dVarArr2.length));
        if (dVarF2 != null) {
            return dVarF2;
        }
        String canonicalName2 = cls.getCanonicalName();
        if (canonicalName2 == null || u.D0(canonicalName2, "java.", false) || u.D0(canonicalName2, "kotlin.", false)) {
            dVar = null;
        } else {
            Field[] declaredFields = cls.getDeclaredFields();
            myobfuscated.Rk0.j.i(declaredFields, "getDeclaredFields(...)");
            int length = declaredFields.length;
            Field field2 = null;
            int i = 0;
            boolean z = false;
            while (true) {
                if (i >= length) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Field field3 = declaredFields[i];
                if (myobfuscated.Rk0.j.e(field3.getName(), "INSTANCE") && myobfuscated.Rk0.j.e(field3.getType(), cls) && Modifier.isStatic(field3.getModifiers())) {
                    if (!z) {
                        z = true;
                        field2 = field3;
                    }
                }
                i++;
                field2 = null;
                break;
            }
            if (field2 == null) {
                dVar = null;
            } else {
                Object obj3 = field2.get(null);
                Method[] methods = cls.getMethods();
                myobfuscated.Rk0.j.i(methods, "getMethods(...)");
                int length2 = methods.length;
                Method method = null;
                int i2 = 0;
                boolean z2 = false;
                while (true) {
                    if (i2 >= length2) {
                        if (!z2) {
                            break;
                        }
                        break;
                    }
                    Method method2 = methods[i2];
                    if (myobfuscated.Rk0.j.e(method2.getName(), "serializer")) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        myobfuscated.Rk0.j.i(parameterTypes, "getParameterTypes(...)");
                        if (parameterTypes.length == 0 && myobfuscated.Rk0.j.e(method2.getReturnType(), d.class)) {
                            if (!z2) {
                                z2 = true;
                                method = method2;
                            }
                        }
                    }
                    i2++;
                    method = null;
                    break;
                }
                if (method == null) {
                    dVar = null;
                } else {
                    Object objInvoke = method.invoke(obj3, null);
                    if (objInvoke instanceof d) {
                        dVar = (d) objInvoke;
                    } else {
                        dVar = null;
                    }
                }
            }
        }
        if (dVar != null) {
            return dVar;
        }
        d[] dVarArr3 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length);
        Class<?>[] declaredClasses = cls.getDeclaredClasses();
        myobfuscated.Rk0.j.i(declaredClasses, "getDeclaredClasses(...)");
        int length3 = declaredClasses.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                cls2 = null;
                break;
            }
            cls2 = declaredClasses[i3];
            if (cls2.getAnnotation(InterfaceC5200e0.class) != null) {
                break;
            }
            i3++;
        }
        if (cls2 == null) {
            obj2 = null;
        } else {
            try {
                Field declaredField2 = cls.getDeclaredField(cls2.getSimpleName());
                declaredField2.setAccessible(true);
                obj2 = declaredField2.get(null);
            } catch (Throwable unused2) {
                obj2 = null;
            }
        }
        if (obj2 == null || (dVarF = f(obj2, (d[]) Arrays.copyOf(dVarArr3, dVarArr3.length))) == null) {
            try {
                Class<?>[] declaredClasses2 = cls.getDeclaredClasses();
                myobfuscated.Rk0.j.i(declaredClasses2, "getDeclaredClasses(...)");
                int length4 = declaredClasses2.length;
                Class<?> cls3 = null;
                int i4 = 0;
                boolean z3 = false;
                while (true) {
                    if (i4 < length4) {
                        Class<?> cls4 = declaredClasses2[i4];
                        if (cls4.getSimpleName().equals("$serializer")) {
                            if (!z3) {
                                z3 = true;
                                cls3 = cls4;
                            }
                        }
                        i4++;
                    } else if (!z3) {
                    }
                    cls3 = null;
                    break;
                }
                Object obj4 = (cls3 == null || (field = cls3.getField("INSTANCE")) == null) ? null : field.get(null);
                dVarF = obj4 instanceof d ? (d) obj4 : null;
            } catch (NoSuchFieldException unused3) {
            }
        }
        if (dVarF != null) {
            return dVarF;
        }
        if (cls.getAnnotation(e.class) == null && ((jVar = (j) cls.getAnnotation(j.class)) == null || !m.a(jVar.with()).equals(m.a(f.class)))) {
            return null;
        }
        return new f(m.a(cls));
    }

    public static final B c(String str, Enum[] enumArr, String[] strArr, Annotation[][] annotationArr) {
        myobfuscated.Rk0.j.j(enumArr, "values");
        A a2 = new A(str, enumArr.length);
        int length = enumArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Enum r5 = enumArr[i];
            int i3 = i2 + 1;
            String strName = (String) t.S0(i2, strArr);
            if (strName == null) {
                strName = r5.name();
            }
            a2.j(strName, false);
            Annotation[] annotationArr2 = (Annotation[]) t.S0(i2, annotationArr);
            if (annotationArr2 != null) {
                for (Annotation annotation : annotationArr2) {
                    a2.k(annotation);
                }
            }
            i++;
            i2 = i3;
        }
        B b2 = new B(enumArr, str);
        b2.c = a2;
        return b2;
    }

    public static final int d(i iVar, i[] iVarArr) {
        myobfuscated.Rk0.j.j(iVarArr, "typeParams");
        int iHashCode = (iVar.h().hashCode() * 31) + Arrays.hashCode(iVarArr);
        int iD = iVar.d();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iD > 0)) {
                break;
            }
            int i2 = iD - 1;
            int i3 = i * 31;
            String strH = iVar.g(iVar.d() - iD).h();
            if (strH != null) {
                iHashCode2 = strH.hashCode();
            }
            i = i3 + iHashCode2;
            iD = i2;
        }
        int iD2 = iVar.d();
        int iHashCode3 = 1;
        while (true) {
            if (!(iD2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iD2 - 1;
            int i5 = iHashCode3 * 31;
            k kind = iVar.g(iVar.d() - iD2).getKind();
            iHashCode3 = i5 + (kind != null ? kind.hashCode() : 0);
            iD2 = i4;
        }
    }

    public static final Map e() {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(m.a(String.class), A0.a);
        mapBuilder.put(m.a(Character.TYPE), C5223q.a);
        mapBuilder.put(m.a(char[].class), C5221p.c);
        mapBuilder.put(m.a(Double.TYPE), C5229x.a);
        mapBuilder.put(m.a(double[].class), C5228w.c);
        mapBuilder.put(m.a(Float.TYPE), E.a);
        mapBuilder.put(m.a(float[].class), D.c);
        mapBuilder.put(m.a(Long.TYPE), X.a);
        mapBuilder.put(m.a(long[].class), W.c);
        mapBuilder.put(m.a(r.class), K0.a);
        mapBuilder.put(m.a(Integer.TYPE), O.a);
        mapBuilder.put(m.a(int[].class), N.c);
        mapBuilder.put(m.a(p.class), H0.a);
        mapBuilder.put(m.a(Short.TYPE), z0.a);
        mapBuilder.put(m.a(short[].class), y0.c);
        mapBuilder.put(m.a(myobfuscated.Ck0.u.class), N0.a);
        mapBuilder.put(m.a(Byte.TYPE), C5211k.a);
        mapBuilder.put(m.a(byte[].class), C5209j.c);
        mapBuilder.put(m.a(myobfuscated.Ck0.m.class), E0.a);
        mapBuilder.put(m.a(Boolean.TYPE), C5205h.a);
        mapBuilder.put(m.a(boolean[].class), C5203g.c);
        mapBuilder.put(m.a(w.class), O0.b);
        mapBuilder.put(m.a(Void.class), C5204g0.a);
        try {
            c cVarA = m.a(a.class);
            int i = a.d;
            mapBuilder.put(cVarA, C5230y.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        try {
            mapBuilder.put(m.a(s.class), J0.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused2) {
        }
        try {
            mapBuilder.put(m.a(q.class), G0.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused3) {
        }
        try {
            mapBuilder.put(m.a(v.class), M0.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused4) {
        }
        try {
            mapBuilder.put(m.a(o.class), D0.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused5) {
        }
        try {
            c cVarA2 = m.a(Uuid.class);
            myobfuscated.Rk0.j.j(Uuid.Companion, "<this>");
            mapBuilder.put(cVarA2, P0.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused6) {
        }
        try {
            c cVarA3 = m.a(Instant.class);
            myobfuscated.Rk0.j.j(Instant.Companion, "<this>");
            mapBuilder.put(cVarA3, L.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused7) {
        }
        return mapBuilder.build();
    }

    public static final d f(Object obj, d... dVarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (dVarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = dVarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i = 0; i < length; i++) {
                    clsArr2[i] = d.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(dVarArr, dVarArr.length));
            if (objInvoke instanceof d) {
                return (d) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final boolean g(myobfuscated.Yk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "<this>");
        return myobfuscated.O1.c.L(cVar).isInterface();
    }

    public static final void h(int i, int i2, i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(iVar.e(i4));
            }
            i3 >>>= 1;
        }
        throw new MissingFieldException(arrayList, iVar.h());
    }

    public static final void i(String str, myobfuscated.Yk0.c cVar) {
        String string;
        myobfuscated.Rk0.j.j(cVar, "baseClass");
        StringBuilder sb = new StringBuilder("in the polymorphic scope of '");
        Class cls = ((c) cVar).a;
        sb.append(myobfuscated.Rk0.k.c(cls));
        sb.append('\'');
        String string2 = sb.toString();
        if (str == null) {
            string = b.o("Class discriminator was missing and no default serializers were registered ", string2, JwtParser.SEPARATOR_CHAR);
        } else {
            StringBuilder sbS = myobfuscated.p1229k9.d.s("Serializer for subclass '", str, "' is not found ", string2, ".\nCheck if class with serial name '");
            b.B(sbS, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbS.append(myobfuscated.Rk0.k.c(cls));
            sbS.append("' has to be sealed and '@Serializable'.");
            string = sbS.toString();
        }
        throw new SerializationException(string);
    }

    public static final String j(i iVar) {
        return myobfuscated.Dk0.u.X0(myobfuscated.WS.b.k0(0, iVar.d()), ", ", iVar.h() + '(', ")", new C5148a(iVar, 14), 24);
    }
}
