package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wk4 {
    public static final /* synthetic */ wk4[] S;
    public static final wk4 a;
    public static final wk4 b;
    public static final wk4 c;
    public static final wk4 d;
    public static final wk4 e;
    public static final wk4 f;

    /* JADX INFO: Fake field, exist only in values array */
    wk4 EF0;

    static {
        wk4 wk4Var = new wk4("OTHER", 0);
        wk4 wk4Var2 = new wk4("ORIENTATION", 1);
        wk4 wk4Var3 = new wk4("BYTE_SEGMENTS", 2);
        a = wk4Var3;
        wk4 wk4Var4 = new wk4("ERROR_CORRECTION_LEVEL", 3);
        b = wk4Var4;
        wk4 wk4Var5 = new wk4("ERRORS_CORRECTED", 4);
        c = wk4Var5;
        wk4 wk4Var6 = new wk4("ERASURES_CORRECTED", 5);
        wk4 wk4Var7 = new wk4("ISSUE_NUMBER", 6);
        wk4 wk4Var8 = new wk4("SUGGESTED_PRICE", 7);
        wk4 wk4Var9 = new wk4("POSSIBLE_COUNTRY", 8);
        wk4 wk4Var10 = new wk4("UPC_EAN_EXTENSION", 9);
        wk4 wk4Var11 = new wk4("PDF417_EXTRA_METADATA", 10);
        wk4 wk4Var12 = new wk4("STRUCTURED_APPEND_SEQUENCE", 11);
        d = wk4Var12;
        wk4 wk4Var13 = new wk4("STRUCTURED_APPEND_PARITY", 12);
        e = wk4Var13;
        wk4 wk4Var14 = new wk4("SYMBOLOGY_IDENTIFIER", 13);
        f = wk4Var14;
        S = new wk4[]{wk4Var, wk4Var2, wk4Var3, wk4Var4, wk4Var5, wk4Var6, wk4Var7, wk4Var8, wk4Var9, wk4Var10, wk4Var11, wk4Var12, wk4Var13, wk4Var14};
    }

    public static wk4 valueOf(String str) {
        return (wk4) Enum.valueOf(wk4.class, str);
    }

    public static wk4[] values() {
        return (wk4[]) S.clone();
    }
}
