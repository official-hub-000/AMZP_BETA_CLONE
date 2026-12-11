package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 {
    public static final fj0 c = new fj0();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, ej0 ej0Var, x33 x33Var, Class cls) {
        x33 x33Var2 = (x33) map.get(ej0Var);
        if (x33Var2 == null || x33Var == x33Var2) {
            if (x33Var2 == null) {
                map.put(ej0Var, x33Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + ej0Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + x33Var2 + ", new value " + x33Var);
    }

    public final dj0 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            dj0 dj0VarA = (dj0) map2.get(superclass);
            if (dj0VarA == null) {
                dj0VarA = a(superclass, null);
            }
            map.putAll(dj0VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            dj0 dj0VarA2 = (dj0) map2.get(cls2);
            if (dj0VarA2 == null) {
                dj0VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : dj0VarA2.b.entrySet()) {
                b(map, (ej0) entry.getKey(), (x33) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            rs3 rs3Var = (rs3) method.getAnnotation(rs3.class);
            if (rs3Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!k43.class.isAssignableFrom(parameterTypes[0])) {
                        z52.o("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                x33 x33VarValue = rs3Var.value();
                if (parameterTypes.length > 1) {
                    if (!x33.class.isAssignableFrom(parameterTypes[1])) {
                        z52.o("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (x33VarValue != x33.ON_ANY) {
                        z52.o("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    z52.o("cannot have more than 2 params");
                    return null;
                }
                b(map, new ej0(i, method), x33VarValue, cls);
                z = true;
            }
        }
        dj0 dj0Var = new dj0(map);
        map2.put(cls, dj0Var);
        this.b.put(cls, Boolean.valueOf(z));
        return dj0Var;
    }
}
