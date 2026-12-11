package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class oy2 {
    public static final oy2 a;
    public static final oy2 b;
    public static final oy2 c;
    public static final oy2 d;
    public static final oy2 e;
    public static final /* synthetic */ oy2[] f;

    static {
        oy2 oy2Var = new oy2("Measuring", 0);
        a = oy2Var;
        oy2 oy2Var2 = new oy2("LookaheadMeasuring", 1);
        b = oy2Var2;
        oy2 oy2Var3 = new oy2("LayingOut", 2);
        c = oy2Var3;
        oy2 oy2Var4 = new oy2("LookaheadLayingOut", 3);
        d = oy2Var4;
        oy2 oy2Var5 = new oy2("Idle", 4);
        e = oy2Var5;
        f = new oy2[]{oy2Var, oy2Var2, oy2Var3, oy2Var4, oy2Var5};
    }

    public static oy2 valueOf(String str) {
        return (oy2) Enum.valueOf(oy2.class, str);
    }

    public static oy2[] values() {
        return (oy2[]) f.clone();
    }
}
