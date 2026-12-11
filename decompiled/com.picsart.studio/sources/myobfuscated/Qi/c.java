package myobfuscated.Qi;

import com.facebook.C1287s;
import com.google.gson.JsonIOException;
import com.google.gson.ReflectionAccessFilter$FilterResult;
import com.google.gson.internal.LinkedTreeMap;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;
import myobfuscated.Bk.G;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Map a;
    public final boolean b;
    public final List c;

    public c(Map map, boolean z, List list) {
        this.a = map;
        this.b = z;
        this.c = list;
    }

    public static String a(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + myobfuscated.Ny.h.r("r8-abstract-class");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x013f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    /* JADX WARN: Code duplicated, block: B:70:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0157  */
    /* JADX WARN: Code duplicated, block: B:73:0x015f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0167  */
    /* JADX WARN: Code duplicated, block: B:76:0x016f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0177  */
    public final i b(myobfuscated.p425Vi.a aVar, boolean z) {
        i iVar;
        i dVar;
        String str;
        final Type type = aVar.getType();
        Class rawType = aVar.getRawType();
        Map map = this.a;
        if (map.get(type) != null) {
            throw new ClassCastException();
        }
        if (map.get(rawType) != null) {
            throw new ClassCastException();
        }
        final int i = 0;
        final int i2 = 1;
        myobfuscated.Mf0.a aVar2 = null;
        if (EnumSet.class.isAssignableFrom(rawType)) {
            iVar = new i() { // from class: myobfuscated.Qi.b
                @Override // myobfuscated.Qi.i
                public final Object c() {
                    switch (i2) {
                        case 0:
                            Type type2 = type;
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new JsonIOException("Invalid EnumMap type: " + type2.toString());
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return new EnumMap((Class) type3);
                            }
                            throw new JsonIOException("Invalid EnumMap type: " + type2.toString());
                        default:
                            Type type4 = type;
                            if (!(type4 instanceof ParameterizedType)) {
                                throw new JsonIOException("Invalid EnumSet type: " + type4.toString());
                            }
                            Type type5 = ((ParameterizedType) type4).getActualTypeArguments()[0];
                            if (type5 instanceof Class) {
                                return EnumSet.noneOf((Class) type5);
                            }
                            throw new JsonIOException("Invalid EnumSet type: " + type4.toString());
                    }
                }
            };
        } else {
            iVar = rawType == EnumMap.class ? new i() { // from class: myobfuscated.Qi.b
                @Override // myobfuscated.Qi.i
                public final Object c() {
                    switch (i) {
                        case 0:
                            Type type2 = type;
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new JsonIOException("Invalid EnumMap type: " + type2.toString());
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return new EnumMap((Class) type3);
                            }
                            throw new JsonIOException("Invalid EnumMap type: " + type2.toString());
                        default:
                            Type type4 = type;
                            if (!(type4 instanceof ParameterizedType)) {
                                throw new JsonIOException("Invalid EnumSet type: " + type4.toString());
                            }
                            Type type5 = ((ParameterizedType) type4).getActualTypeArguments()[0];
                            if (type5 instanceof Class) {
                                return EnumSet.noneOf((Class) type5);
                            }
                            throw new JsonIOException("Invalid EnumSet type: " + type4.toString());
                    }
                }
            } : null;
        }
        if (iVar != null) {
            return iVar;
        }
        ReflectionAccessFilter$FilterResult reflectionAccessFilter$FilterResultH0 = myobfuscated.O0.m.h0(this.c);
        int i3 = 19;
        final int i4 = 2;
        if (Modifier.isAbstract(rawType.getModifiers())) {
            dVar = null;
        } else {
            try {
                Constructor declaredConstructor = rawType.getDeclaredConstructor(null);
                ReflectionAccessFilter$FilterResult reflectionAccessFilter$FilterResult = ReflectionAccessFilter$FilterResult.ALLOW;
                if (reflectionAccessFilter$FilterResultH0 != reflectionAccessFilter$FilterResult && (!myobfuscated.O0.m.o(null, declaredConstructor) || (reflectionAccessFilter$FilterResultH0 == ReflectionAccessFilter$FilterResult.BLOCK_ALL && !Modifier.isPublic(declaredConstructor.getModifiers())))) {
                    dVar = new C1287s("Unable to invoke no-args constructor of " + rawType + "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter.", i4);
                } else if (reflectionAccessFilter$FilterResultH0 == reflectionAccessFilter$FilterResult) {
                    G g = myobfuscated.p390Ti.c.a;
                    try {
                        declaredConstructor.setAccessible(true);
                        str = null;
                    } catch (Exception e) {
                        str = "Failed making constructor '" + myobfuscated.p390Ti.c.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + myobfuscated.p390Ti.c.e(e);
                    }
                    if (str != null) {
                        dVar = new C1287s(str, 3);
                    } else {
                        dVar = new myobfuscated.Kh0.d(declaredConstructor, i3);
                    }
                } else {
                    dVar = new myobfuscated.Kh0.d(declaredConstructor, i3);
                }
            } catch (NoSuchMethodException unused) {
                dVar = null;
            }
        }
        if (dVar != null) {
            return dVar;
        }
        int i5 = 20;
        if (Collection.class.isAssignableFrom(rawType)) {
            if (rawType.isAssignableFrom(ArrayList.class)) {
                aVar2 = new myobfuscated.Mf0.a(i5);
            } else if (rawType.isAssignableFrom(LinkedHashSet.class)) {
                aVar2 = new myobfuscated.Mf0.a(21);
            } else if (rawType.isAssignableFrom(TreeSet.class)) {
                aVar2 = new myobfuscated.Mf0.a(22);
            } else if (rawType.isAssignableFrom(ArrayDeque.class)) {
                aVar2 = new myobfuscated.Mf0.a(23);
            }
        } else if (Map.class.isAssignableFrom(rawType)) {
            if (rawType.isAssignableFrom(LinkedTreeMap.class)) {
                if (type instanceof ParameterizedType) {
                    Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                    if (actualTypeArguments.length == 0 || com.google.gson.internal.a.f(actualTypeArguments[0]) != String.class) {
                        if (rawType.isAssignableFrom(LinkedHashMap.class)) {
                            aVar2 = new myobfuscated.Mf0.a(16);
                        } else if (rawType.isAssignableFrom(TreeMap.class)) {
                            aVar2 = new myobfuscated.Mf0.a(17);
                        } else if (rawType.isAssignableFrom(ConcurrentHashMap.class)) {
                            aVar2 = new myobfuscated.Mf0.a(18);
                        } else if (rawType.isAssignableFrom(ConcurrentSkipListMap.class)) {
                            aVar2 = new myobfuscated.Mf0.a(i3);
                        }
                    }
                }
                aVar2 = new myobfuscated.Mf0.a(15);
            } else if (rawType.isAssignableFrom(LinkedHashMap.class)) {
                aVar2 = new myobfuscated.Mf0.a(16);
            } else if (rawType.isAssignableFrom(TreeMap.class)) {
                aVar2 = new myobfuscated.Mf0.a(17);
            } else if (rawType.isAssignableFrom(ConcurrentHashMap.class)) {
                aVar2 = new myobfuscated.Mf0.a(18);
            } else if (rawType.isAssignableFrom(ConcurrentSkipListMap.class)) {
                aVar2 = new myobfuscated.Mf0.a(i3);
            }
        }
        if (aVar2 != null) {
            return aVar2;
        }
        final String strA = a(rawType);
        if (strA != null) {
            return new i() { // from class: myobfuscated.Qi.a
                @Override // myobfuscated.Qi.i
                public final Object c() {
                    switch (i) {
                        case 0:
                            throw new JsonIOException(strA);
                        case 1:
                            throw new JsonIOException(strA);
                        default:
                            throw new JsonIOException(strA);
                    }
                }
            };
        }
        if (!z) {
            final String str2 = "Unable to create instance of " + rawType + "; Register an InstanceCreator or a TypeAdapter for this type.";
            return new i() { // from class: myobfuscated.Qi.a
                @Override // myobfuscated.Qi.i
                public final Object c() {
                    switch (i2) {
                        case 0:
                            throw new JsonIOException(str2);
                        case 1:
                            throw new JsonIOException(str2);
                        default:
                            throw new JsonIOException(str2);
                    }
                }
            };
        }
        if (reflectionAccessFilter$FilterResultH0 != ReflectionAccessFilter$FilterResult.ALLOW) {
            final String str3 = "Unable to create instance of " + rawType + "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection.";
            return new i() { // from class: myobfuscated.Qi.a
                @Override // myobfuscated.Qi.i
                public final Object c() {
                    switch (i4) {
                        case 0:
                            throw new JsonIOException(str3);
                        case 1:
                            throw new JsonIOException(str3);
                        default:
                            throw new JsonIOException(str3);
                    }
                }
            };
        }
        if (this.b) {
            return new myobfuscated.Kh0.d(rawType, i5);
        }
        String strL = "Unable to create instance of " + rawType + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (rawType.getDeclaredConstructors().length == 0) {
            strL = myobfuscated.S6.a.l(strL, " Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new C1287s(strL, 4);
    }

    public final String toString() {
        return this.a.toString();
    }
}
