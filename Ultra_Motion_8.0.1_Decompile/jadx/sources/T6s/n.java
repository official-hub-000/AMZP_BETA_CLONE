package T6s;

import com.caoccao.javet.values.primitive.V8ValueNull;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Properties;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final Type[] f13954n = new Type[0];

    /* JADX INFO: loaded from: classes5.dex */
    private static final class j implements GenericArrayType, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Type f13955n;

        public j(Type type) {
            Objects.requireNonNull(type);
            this.f13955n = n.rl(type);
        }

        public boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && n.J2(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public Type getGenericComponentType() {
            return this.f13955n;
        }

        public int hashCode() {
            return this.f13955n.hashCode();
        }

        public String toString() {
            return n.Z(this.f13955n) + "[]";
        }
    }

    /* JADX INFO: renamed from: T6s.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    private static final class C0355n implements ParameterizedType, Serializable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Type[] f13956O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Type f13957n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Type f13958t;

        public C0355n(Type type, Type type2, Type... typeArr) {
            Objects.requireNonNull(type2);
            if (type2 instanceof Class) {
                Class cls = (Class) type2;
                boolean z2 = true;
                boolean z3 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
                if (type == null && !z3) {
                    z2 = false;
                }
                T6s.j.n(z2);
            }
            this.f13957n = type == null ? null : n.rl(type);
            this.f13958t = n.rl(type2);
            Type[] typeArr2 = (Type[]) typeArr.clone();
            this.f13956O = typeArr2;
            int length = typeArr2.length;
            for (int i2 = 0; i2 < length; i2++) {
                Objects.requireNonNull(this.f13956O[i2]);
                n.t(this.f13956O[i2]);
                Type[] typeArr3 = this.f13956O;
                typeArr3[i2] = n.rl(typeArr3[i2]);
            }
        }

        private static int n(Object obj) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }

        public boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && n.J2(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type[] getActualTypeArguments() {
            return (Type[]) this.f13956O.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getOwnerType() {
            return this.f13957n;
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getRawType() {
            return this.f13958t;
        }

        public int hashCode() {
            return (Arrays.hashCode(this.f13956O) ^ this.f13958t.hashCode()) ^ n(this.f13957n);
        }

        public String toString() {
            int length = this.f13956O.length;
            if (length == 0) {
                return n.Z(this.f13958t);
            }
            StringBuilder sb = new StringBuilder((length + 1) * 30);
            sb.append(n.Z(this.f13958t));
            sb.append("<");
            sb.append(n.Z(this.f13956O[0]));
            for (int i2 = 1; i2 < length; i2++) {
                sb.append(", ");
                sb.append(n.Z(this.f13956O[i2]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class w6 implements WildcardType, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Type f13959n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Type f13960t;

        public w6(Type[] typeArr, Type[] typeArr2) {
            T6s.j.n(typeArr2.length <= 1);
            T6s.j.n(typeArr.length == 1);
            if (typeArr2.length != 1) {
                Objects.requireNonNull(typeArr[0]);
                n.t(typeArr[0]);
                this.f13960t = null;
                this.f13959n = n.rl(typeArr[0]);
                return;
            }
            Objects.requireNonNull(typeArr2[0]);
            n.t(typeArr2[0]);
            T6s.j.n(typeArr[0] == Object.class);
            this.f13960t = n.rl(typeArr2[0]);
            this.f13959n = Object.class;
        }

        public boolean equals(Object obj) {
            return (obj instanceof WildcardType) && n.J2(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getLowerBounds() {
            Type type = this.f13960t;
            return type != null ? new Type[]{type} : n.f13954n;
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getUpperBounds() {
            return new Type[]{this.f13959n};
        }

        public int hashCode() {
            Type type = this.f13960t;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f13959n.hashCode() + 31);
        }

        public String toString() {
            if (this.f13960t != null) {
                return "? super " + n.Z(this.f13960t);
            }
            if (this.f13959n == Object.class) {
                return "?";
            }
            return "? extends " + n.Z(this.f13959n);
        }
    }

    public static Type HI(Type type, Class cls, Type type2) {
        return ck(type, cls, type2, new HashMap());
    }

    private static Type Ik(Type type, Class cls, TypeVariable typeVariable) {
        Class clsNr = nr(typeVariable);
        if (clsNr != null) {
            Type typeXMQ = xMQ(type, cls, clsNr);
            if (typeXMQ instanceof ParameterizedType) {
                return ((ParameterizedType) typeXMQ).getActualTypeArguments()[az(clsNr.getTypeParameters(), typeVariable)];
            }
        }
        return typeVariable;
    }

    public static boolean J2(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return O(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return J2(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static Type KN(Type type, Class cls) {
        Type typeQie = qie(type, cls, Collection.class);
        return typeQie instanceof ParameterizedType ? ((ParameterizedType) typeQie).getActualTypeArguments()[0] : Object.class;
    }

    private static boolean O(Object obj, Object obj2) {
        return Objects.equals(obj, obj2);
    }

    public static Type Uo(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    public static String Z(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    private static int az(Object[] objArr, Object obj) {
        int length = objArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (obj.equals(objArr[i2])) {
                return i2;
            }
        }
        throw new NoSuchElementException();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3 A[EDGE_INSN: B:49:0x00c3->B:55:0x00d9 BREAK  A[LOOP:0: B:3:0x0001->B:61:?]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:64:0x009a A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19 */
    private static Type ck(Type type, Class cls, Type type2, Map map) {
        int i2;
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeCk;
        Type typeCk2;
        Type typeCk3;
        boolean z2;
        Type[] actualTypeArguments;
        int length;
        Type typeTy;
        Type typeCk4;
        Type genericComponentType;
        Type typeCk5;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1) {
                                    break;
                                }
                                type2 = r(typeCk);
                                break;
                            }
                            typeCk2 = ck(type, cls, lowerBounds[0], map);
                            if (typeCk2 != lowerBounds[0]) {
                                break;
                            }
                            type2 = o(typeCk2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        typeCk3 = ck(type, cls, ownerType, map);
                        z2 = !O(typeCk3, ownerType);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        for (i2 = 0; i2 < length; i2++) {
                            typeCk4 = ck(type, cls, actualTypeArguments[i2], map);
                            if (O(typeCk4, actualTypeArguments[i2])) {
                                if (!z2) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z2 = true;
                                }
                                actualTypeArguments[i2] = typeCk4;
                            }
                        }
                        if (z2) {
                            break;
                        }
                        typeTy = ty(typeCk3, type2.getRawType(), actualTypeArguments);
                        type2 = typeTy;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeCk5 = ck(type, cls, genericComponentType, map);
                    if (O(genericComponentType, typeCk5)) {
                        typeTy = n(typeCk5);
                        type2 = typeTy;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1 && (typeCk = ck(type, cls, upperBounds[0], map)) != upperBounds[0]) {
                                    type2 = r(typeCk);
                                    break;
                                }
                                break;
                                break;
                            }
                            typeCk2 = ck(type, cls, lowerBounds[0], map);
                            if (typeCk2 != lowerBounds[0]) {
                                break;
                            }
                            type2 = o(typeCk2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        typeCk3 = ck(type, cls, ownerType2, map);
                        z2 = !O(typeCk3, ownerType2);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i2 < length) {
                            typeCk4 = ck(type, cls, actualTypeArguments[i2], map);
                            if (O(typeCk4, actualTypeArguments[i2])) {
                                if (!z2) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z2 = true;
                                }
                                actualTypeArguments[i2] = typeCk4;
                            }
                        }
                        if (z2) {
                            break;
                        }
                        typeTy = ty(typeCk3, type2.getRawType(), actualTypeArguments);
                        type2 = typeTy;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeCk5 = ck(type, cls, genericComponentType, map);
                    if (O(genericComponentType, typeCk5)) {
                        break;
                    }
                    typeTy = n(typeCk5);
                    type2 = typeTy;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeCk6 = ck(type, cls, componentType, map);
                if (!O(componentType, typeCk6)) {
                    typeTy = n(typeCk6);
                    type2 = typeTy;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            Class cls3 = Void.TYPE;
            if (type3 != null) {
                return type3 == cls3 ? type2 : type3;
            }
            map.put(typeVariable, cls3);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            type2 = Ik(type, cls, typeVariable);
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    public static Class gh(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            T6s.j.n(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) gh(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return gh(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? V8ValueNull.NULL : type.getClass().getName()));
    }

    public static Type[] mUb(Type type, Class cls) {
        if (type == Properties.class) {
            return new Type[]{String.class, String.class};
        }
        Type typeQie = qie(type, cls, Map.class);
        return typeQie instanceof ParameterizedType ? ((ParameterizedType) typeQie).getActualTypeArguments() : new Type[]{Object.class, Object.class};
    }

    public static GenericArrayType n(Type type) {
        return new j(type);
    }

    private static Class nr(TypeVariable typeVariable) {
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            return (Class) genericDeclaration;
        }
        return null;
    }

    public static WildcardType o(Type type) {
        return new w6(new Type[]{Object.class}, type instanceof WildcardType ? ((WildcardType) type).getLowerBounds() : new Type[]{type});
    }

    private static Type qie(Type type, Class cls, Class cls2) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        T6s.j.n(cls2.isAssignableFrom(cls));
        return HI(type, cls, xMQ(type, cls, cls2));
    }

    public static WildcardType r(Type type) {
        return new w6(type instanceof WildcardType ? ((WildcardType) type).getUpperBounds() : new Type[]{type}, f13954n);
    }

    public static Type rl(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            boolean zIsArray = cls.isArray();
            Type jVar = cls;
            if (zIsArray) {
                jVar = new j(rl(cls.getComponentType()));
            }
            return jVar;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new C0355n(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new j(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new w6(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    static void t(Type type) {
        T6s.j.n(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    public static ParameterizedType ty(Type type, Type type2, Type... typeArr) {
        return new C0355n(type, type2, typeArr);
    }

    private static Type xMQ(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i2 = 0; i2 < length; i2++) {
                Class<?> cls3 = interfaces[i2];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i2];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return xMQ(cls.getGenericInterfaces()[i2], interfaces[i2], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return xMQ(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }
}
