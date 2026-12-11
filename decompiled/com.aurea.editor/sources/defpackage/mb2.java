package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class mb2 {
    public static final n05 b = new n05(0);
    public final /* synthetic */ rb2 a;

    public mb2(rb2 rb2Var) {
        this.a = rb2Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        n05 n05Var = b;
        n05 n05Var2 = (n05) n05Var.get(classLoader);
        if (n05Var2 == null) {
            n05Var2 = new n05(0);
            n05Var.put(classLoader, n05Var2);
        }
        Class cls = (Class) n05Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        n05Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final db2 a(String str) {
        try {
            return (db2) c(this.a.t.u0.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new ex0(u42.n("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
