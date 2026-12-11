package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class si2 {
    public static final si2 a;
    public static final si2 b;
    public static final si2 c;
    public static final /* synthetic */ si2[] d;

    static {
        si2 si2Var = new si2("None", 0);
        a = si2Var;
        si2 si2Var2 = new si2("Selection", 1);
        b = si2Var2;
        si2 si2Var3 = new si2("Cursor", 2);
        c = si2Var3;
        d = new si2[]{si2Var, si2Var2, si2Var3};
    }

    public static si2 valueOf(String str) {
        return (si2) Enum.valueOf(si2.class, str);
    }

    public static si2[] values() {
        return (si2[]) d.clone();
    }
}
