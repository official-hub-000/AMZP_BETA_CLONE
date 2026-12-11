package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class av2 {
    public static final av2 a;
    public static final av2 b;
    public static final av2 c;
    public static final av2 d;
    public static final /* synthetic */ av2[] e;

    static {
        av2 av2Var = new av2("CHOSEN", 0);
        a = av2Var;
        av2 av2Var2 = new av2("PICKED", 1);
        b = av2Var2;
        av2 av2Var3 = new av2("PLAYHEAD", 2);
        c = av2Var3;
        av2 av2Var4 = new av2("OFF", 3);
        d = av2Var4;
        e = new av2[]{av2Var, av2Var2, av2Var3, av2Var4};
    }

    public static av2 valueOf(String str) {
        return (av2) Enum.valueOf(av2.class, str);
    }

    public static av2[] values() {
        return (av2[]) e.clone();
    }
}
