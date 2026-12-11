package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s41 {
    public static final s41 a;
    public static final s41 b;
    public static final s41 c;
    public static final s41 d;
    public static final s41 e;
    public static final /* synthetic */ s41[] f;

    static {
        s41 s41Var = new s41("CPU_ACQUIRED", 0);
        a = s41Var;
        s41 s41Var2 = new s41("BLOCKING", 1);
        b = s41Var2;
        s41 s41Var3 = new s41("PARKING", 2);
        c = s41Var3;
        s41 s41Var4 = new s41("DORMANT", 3);
        d = s41Var4;
        s41 s41Var5 = new s41("TERMINATED", 4);
        e = s41Var5;
        f = new s41[]{s41Var, s41Var2, s41Var3, s41Var4, s41Var5};
    }

    public static s41 valueOf(String str) {
        return (s41) Enum.valueOf(s41.class, str);
    }

    public static s41[] values() {
        return (s41[]) f.clone();
    }
}
