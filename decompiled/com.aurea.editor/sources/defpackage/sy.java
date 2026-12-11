package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sy {
    public static final sy a;
    public static final /* synthetic */ sy[] b;

    /* JADX INFO: Fake field, exist only in values array */
    sy EF1;

    static {
        sy syVar = new sy("AZTEC", 0);
        sy syVar2 = new sy("CODABAR", 1);
        sy syVar3 = new sy("CODE_39", 2);
        sy syVar4 = new sy("CODE_93", 3);
        sy syVar5 = new sy("CODE_128", 4);
        sy syVar6 = new sy("DATA_MATRIX", 5);
        sy syVar7 = new sy("EAN_8", 6);
        sy syVar8 = new sy("EAN_13", 7);
        sy syVar9 = new sy("ITF", 8);
        sy syVar10 = new sy("MAXICODE", 9);
        sy syVar11 = new sy("PDF_417", 10);
        sy syVar12 = new sy("QR_CODE", 11);
        a = syVar12;
        b = new sy[]{syVar, syVar2, syVar3, syVar4, syVar5, syVar6, syVar7, syVar8, syVar9, syVar10, syVar11, syVar12, new sy("RSS_14", 12), new sy("RSS_EXPANDED", 13), new sy("UPC_A", 14), new sy("UPC_E", 15), new sy("UPC_EAN_EXTENSION", 16)};
    }

    public static sy valueOf(String str) {
        return (sy) Enum.valueOf(sy.class, str);
    }

    public static sy[] values() {
        return (sy[]) b.clone();
    }
}
