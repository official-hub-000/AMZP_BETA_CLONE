package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ua1 {
    public static final ua1 a;
    public static final ua1 b;
    public static final ua1 c;
    public static final ua1 d;
    public static final ua1 e;
    public static final /* synthetic */ ua1[] f;

    /* JADX INFO: Fake field, exist only in values array */
    ua1 EF0;

    static {
        ua1 ua1Var = new ua1("OTHER", 0);
        ua1 ua1Var2 = new ua1("PURE_BARCODE", 1);
        a = ua1Var2;
        ua1 ua1Var3 = new ua1("POSSIBLE_FORMATS", 2);
        b = ua1Var3;
        ua1 ua1Var4 = new ua1("TRY_HARDER", 3);
        c = ua1Var4;
        ua1 ua1Var5 = new ua1("CHARACTER_SET", 4);
        d = ua1Var5;
        ua1 ua1Var6 = new ua1("ALLOWED_LENGTHS", 5);
        ua1 ua1Var7 = new ua1("ASSUME_CODE_39_CHECK_DIGIT", 6);
        ua1 ua1Var8 = new ua1("ASSUME_GS1", 7);
        ua1 ua1Var9 = new ua1("RETURN_CODABAR_START_END", 8);
        ua1 ua1Var10 = new ua1("NEED_RESULT_POINT_CALLBACK", 9);
        e = ua1Var10;
        f = new ua1[]{ua1Var, ua1Var2, ua1Var3, ua1Var4, ua1Var5, ua1Var6, ua1Var7, ua1Var8, ua1Var9, ua1Var10, new ua1("ALLOWED_EAN_EXTENSIONS", 10), new ua1("ALSO_INVERTED", 11)};
    }

    public static ua1 valueOf(String str) {
        return (ua1) Enum.valueOf(ua1.class, str);
    }

    public static ua1[] values() {
        return (ua1[]) f.clone();
    }
}
