package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sz5 {
    public static final /* synthetic */ sz5[] S;
    public static final sz5 a;
    public static final sz5 b;
    public static final sz5 c;
    public static final sz5 d;
    public static final sz5 e;
    public static final sz5 f;

    static {
        sz5 sz5Var = new sz5("IMAGE_CAPTURE", 0);
        a = sz5Var;
        sz5 sz5Var2 = new sz5("PREVIEW", 1);
        b = sz5Var2;
        sz5 sz5Var3 = new sz5("IMAGE_ANALYSIS", 2);
        c = sz5Var3;
        sz5 sz5Var4 = new sz5("VIDEO_CAPTURE", 3);
        d = sz5Var4;
        sz5 sz5Var5 = new sz5("STREAM_SHARING", 4);
        e = sz5Var5;
        sz5 sz5Var6 = new sz5("METERING_REPEATING", 5);
        f = sz5Var6;
        S = new sz5[]{sz5Var, sz5Var2, sz5Var3, sz5Var4, sz5Var5, sz5Var6};
    }

    public static sz5 valueOf(String str) {
        return (sz5) Enum.valueOf(sz5.class, str);
    }

    public static sz5[] values() {
        return (sz5[]) S.clone();
    }
}
