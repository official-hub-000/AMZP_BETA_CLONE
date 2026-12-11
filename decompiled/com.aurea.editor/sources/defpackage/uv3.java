package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uv3 {
    public static final uv3 a;
    public static final uv3 b;
    public static final uv3 c;
    public static final /* synthetic */ uv3[] d;

    static {
        uv3 uv3Var = new uv3("Move", 0);
        a = uv3Var;
        uv3 uv3Var2 = new uv3("Depth", 1);
        b = uv3Var2;
        uv3 uv3Var3 = new uv3("Pivot", 2);
        c = uv3Var3;
        d = new uv3[]{uv3Var, uv3Var2, uv3Var3};
    }

    public static uv3 valueOf(String str) {
        return (uv3) Enum.valueOf(uv3.class, str);
    }

    public static uv3[] values() {
        return (uv3[]) d.clone();
    }
}
