package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ji4 {
    public static final ki4 a;

    static {
        ki4 ki4Var = null;
        try {
            ki4Var = (ki4) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (ki4Var == null) {
            ki4Var = new ki4();
        }
        a = ki4Var;
    }

    public static cj0 a(Class cls) {
        a.getClass();
        return new cj0(cls);
    }
}
