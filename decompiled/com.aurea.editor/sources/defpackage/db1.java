package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class db1 {
    public static final uc1 a;

    static {
        String property;
        uc1 uc1Var;
        int i = df5.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            yb1 yb1Var = rf1.a;
            ui2 ui2Var = b93.a;
            ui2 ui2Var2 = ui2Var.f;
            uc1Var = ui2Var;
            if (ui2Var == null) {
                uc1Var = cb1.V;
            }
        } else {
            uc1Var = cb1.V;
        }
        a = uc1Var;
    }
}
