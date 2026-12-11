package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kj4 {
    public static final kj4 a;
    public static final kj4 b;
    public static final /* synthetic */ kj4[] c;

    static {
        kj4 kj4Var = new kj4("Restart", 0);
        a = kj4Var;
        kj4 kj4Var2 = new kj4("Reverse", 1);
        b = kj4Var2;
        c = new kj4[]{kj4Var, kj4Var2};
    }

    public static kj4 valueOf(String str) {
        return (kj4) Enum.valueOf(kj4.class, str);
    }

    public static kj4[] values() {
        return (kj4[]) c.clone();
    }
}
