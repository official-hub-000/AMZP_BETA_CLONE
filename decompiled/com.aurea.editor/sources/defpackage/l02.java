package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l02 {
    public static final l02 S;
    public static final l02 T;
    public static final l02 U;
    public static final l02 V;
    public static final l02 W;
    public static final /* synthetic */ l02[] X;
    public static final l02 a;
    public static final l02 b;
    public static final l02 c;
    public static final l02 d;
    public static final l02 e;
    public static final l02 f;

    static {
        l02 l02Var = new l02("ENGINE_START", 0);
        a = l02Var;
        l02 l02Var2 = new l02("ENGINE_READY", 1);
        b = l02Var2;
        l02 l02Var3 = new l02("VIDEO_PERMISSION", 2);
        c = l02Var3;
        l02 l02Var4 = new l02("VIDEO_NATIVE", 3);
        d = l02Var4;
        l02 l02Var5 = new l02("VIDEO_READY", 4);
        e = l02Var5;
        l02 l02Var6 = new l02("VIDEO_FAILED", 5);
        f = l02Var6;
        l02 l02Var7 = new l02("VIDEO_CANCELLED", 6);
        S = l02Var7;
        l02 l02Var8 = new l02("PROJECT_OPEN", 7);
        T = l02Var8;
        l02 l02Var9 = new l02("PROJECT_IMPORT", 8);
        U = l02Var9;
        l02 l02Var10 = new l02("PROJECT_EXPORT_VIDEO", 9);
        V = l02Var10;
        l02 l02Var11 = new l02("PROJECT_EXPORT_FILE", 10);
        W = l02Var11;
        X = new l02[]{l02Var, l02Var2, l02Var3, l02Var4, l02Var5, l02Var6, l02Var7, l02Var8, l02Var9, l02Var10, l02Var11};
    }

    public static l02 valueOf(String str) {
        return (l02) Enum.valueOf(l02.class, str);
    }

    public static l02[] values() {
        return (l02[]) X.clone();
    }
}
