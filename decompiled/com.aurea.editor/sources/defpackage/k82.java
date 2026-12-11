package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k82 {
    public static final k82 a;
    public static final k82 b;
    public static final k82 c;
    public static final k82 d;
    public static final /* synthetic */ k82[] e;

    static {
        k82 k82Var = new k82("Active", 0);
        a = k82Var;
        k82 k82Var2 = new k82("ActiveParent", 1);
        b = k82Var2;
        k82 k82Var3 = new k82("Captured", 2);
        c = k82Var3;
        k82 k82Var4 = new k82("Inactive", 3);
        d = k82Var4;
        e = new k82[]{k82Var, k82Var2, k82Var3, k82Var4};
    }

    public static k82 valueOf(String str) {
        return (k82) Enum.valueOf(k82.class, str);
    }

    public static k82[] values() {
        return (k82[]) e.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        gl4.b();
        return false;
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                gl4.b();
                return false;
            }
        }
        return true;
    }
}
