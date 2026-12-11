package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.e2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4273e {
    public static final C4273e c = new C4273e();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, C4272d c4272d, Lifecycle$Event lifecycle$Event, Class cls) {
        Lifecycle$Event lifecycle$Event2 = (Lifecycle$Event) map.get(c4272d);
        if (lifecycle$Event2 == null || lifecycle$Event == lifecycle$Event2) {
            if (lifecycle$Event2 == null) {
                map.put(c4272d, lifecycle$Event);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c4272d.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + lifecycle$Event2 + ", new value " + lifecycle$Event);
    }

    public final C4271c a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            C4271c c4271cA = (C4271c) map2.get(superclass);
            if (c4271cA == null) {
                c4271cA = a(superclass, null);
            }
            map.putAll(c4271cA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C4271c c4271cA2 = (C4271c) map2.get(cls2);
            if (c4271cA2 == null) {
                c4271cA2 = a(cls2, null);
            }
            for (Map.Entry entry : c4271cA2.b.entrySet()) {
                b(map, (C4272d) entry.getKey(), (Lifecycle$Event) entry.getValue(), cls);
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
            O o = (O) method.getAnnotation(O.class);
            if (o != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!A.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                Lifecycle$Event lifecycle$EventValue = o.value();
                if (parameterTypes.length > 1) {
                    if (!Lifecycle$Event.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (lifecycle$EventValue != Lifecycle$Event.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C4272d(method, i), lifecycle$EventValue, cls);
                z = true;
            }
        }
        C4271c c4271c = new C4271c(map);
        map2.put(cls, c4271c);
        this.b.put(cls, Boolean.valueOf(z));
        return c4271c;
    }
}
