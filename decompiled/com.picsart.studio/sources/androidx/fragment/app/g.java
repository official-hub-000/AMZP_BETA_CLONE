package androidx.fragment.app;

import myobfuscated.C.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final K a = new K(0);

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        K k = a;
        K k2 = (K) k.get(classLoader);
        if (k2 == null) {
            k2 = new K(0);
            k.put(classLoader, k2);
        }
        Class cls = (Class) k2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        k2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment.InstantiationException(myobfuscated.A7.b.p("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment.InstantiationException(myobfuscated.A7.b.p("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public abstract Fragment a(String str);
}
