package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v06 {
    public static final v06 a;
    public static final v06 b;
    public static final v06 c;
    public static final /* synthetic */ v06[] d;

    static {
        v06 v06Var = new v06("Fill", 0);
        a = v06Var;
        v06 v06Var2 = new v06("Stroke", 1);
        b = v06Var2;
        v06 v06Var3 = new v06("Paths", 2);
        c = v06Var3;
        d = new v06[]{v06Var, v06Var2, v06Var3};
    }

    public static v06 valueOf(String str) {
        return (v06) Enum.valueOf(v06.class, str);
    }

    public static v06[] values() {
        return (v06[]) d.clone();
    }
}
