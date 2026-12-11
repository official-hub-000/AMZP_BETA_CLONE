package com.google.android.gms.internal.vision;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zzabo' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes5.dex */
public class zzka {
    public static final zzka zzabm;
    public static final zzka zzabn;
    public static final zzka zzabo;
    public static final zzka zzabp;
    public static final zzka zzabq;
    public static final zzka zzabr;
    public static final zzka zzabs;
    public static final zzka zzabt;
    public static final zzka zzabu;
    public static final zzka zzabv;
    public static final zzka zzabw;
    public static final zzka zzabx;
    public static final zzka zzaby;
    public static final zzka zzabz;
    public static final zzka zzaca;
    public static final zzka zzacb;
    public static final zzka zzacc;
    public static final zzka zzacd;
    private static final /* synthetic */ zzka[] zzacg;
    private final zzkd zzace;
    private final int zzacf;

    static {
        zzka zzkaVar = new zzka("DOUBLE", 0, zzkd.DOUBLE, 1);
        zzabm = zzkaVar;
        zzka zzkaVar2 = new zzka("FLOAT", 1, zzkd.FLOAT, 5);
        zzabn = zzkaVar2;
        zzkd zzkdVar = zzkd.LONG;
        final int i = 2;
        zzka zzkaVar3 = new zzka("INT64", 2, zzkdVar, 0);
        zzabo = zzkaVar3;
        final int i2 = 3;
        zzka zzkaVar4 = new zzka("UINT64", 3, zzkdVar, 0);
        zzabp = zzkaVar4;
        zzkd zzkdVar2 = zzkd.INT;
        zzka zzkaVar5 = new zzka("INT32", 4, zzkdVar2, 0);
        zzabq = zzkaVar5;
        zzka zzkaVar6 = new zzka("FIXED64", 5, zzkdVar, 1);
        zzabr = zzkaVar6;
        zzka zzkaVar7 = new zzka("FIXED32", 6, zzkdVar2, 5);
        zzabs = zzkaVar7;
        zzka zzkaVar8 = new zzka("BOOL", 7, zzkd.BOOLEAN, 0);
        zzabt = zzkaVar8;
        final zzkd zzkdVar3 = zzkd.STRING;
        final String str = "STRING";
        final int i3 = 8;
        zzka zzkaVar9 = new zzka(str, i3, zzkdVar3, i) { // from class: com.google.android.gms.internal.vision.zzjz
            {
                int i4 = 2;
                zzjx zzjxVar = null;
                int i5 = 8;
            }
        };
        zzabu = zzkaVar9;
        final zzkd zzkdVar4 = zzkd.MESSAGE;
        final String str2 = "GROUP";
        final int i4 = 9;
        zzka zzkaVar10 = new zzka(str2, i4, zzkdVar4, i2) { // from class: com.google.android.gms.internal.vision.zzkc
            {
                int i5 = 3;
                zzjx zzjxVar = null;
                int i6 = 9;
            }
        };
        zzabv = zzkaVar10;
        final String str3 = "MESSAGE";
        final int i5 = 10;
        final int i6 = 2;
        zzka zzkaVar11 = new zzka(str3, i5, zzkdVar4, i6) { // from class: com.google.android.gms.internal.vision.zzkb
            {
                int i7 = 2;
                zzjx zzjxVar = null;
                int i8 = 10;
            }
        };
        zzabw = zzkaVar11;
        final zzkd zzkdVar5 = zzkd.BYTE_STRING;
        final String str4 = "BYTES";
        final int i7 = 11;
        zzka zzkaVar12 = new zzka(str4, i7, zzkdVar5, i6) { // from class: com.google.android.gms.internal.vision.zzke
            {
                int i8 = 2;
                zzjx zzjxVar = null;
                int i9 = 11;
            }
        };
        zzabx = zzkaVar12;
        zzka zzkaVar13 = new zzka("UINT32", 12, zzkdVar2, 0);
        zzaby = zzkaVar13;
        zzka zzkaVar14 = new zzka("ENUM", 13, zzkd.ENUM, 0);
        zzabz = zzkaVar14;
        zzka zzkaVar15 = new zzka("SFIXED32", 14, zzkdVar2, 5);
        zzaca = zzkaVar15;
        zzka zzkaVar16 = new zzka("SFIXED64", 15, zzkdVar, 1);
        zzacb = zzkaVar16;
        zzka zzkaVar17 = new zzka("SINT32", 16, zzkdVar2, 0);
        zzacc = zzkaVar17;
        zzka zzkaVar18 = new zzka("SINT64", 17, zzkdVar, 0);
        zzacd = zzkaVar18;
        zzacg = new zzka[]{zzkaVar, zzkaVar2, zzkaVar3, zzkaVar4, zzkaVar5, zzkaVar6, zzkaVar7, zzkaVar8, zzkaVar9, zzkaVar10, zzkaVar11, zzkaVar12, zzkaVar13, zzkaVar14, zzkaVar15, zzkaVar16, zzkaVar17, zzkaVar18};
    }

    private zzka(String str, int i, zzkd zzkdVar, int i2) {
        super(str, i);
        this.zzace = zzkdVar;
        this.zzacf = i2;
    }

    public /* synthetic */ zzka(String str, int i, zzkd zzkdVar, int i2, zzjx zzjxVar) {
        this(str, i, zzkdVar, i2);
    }

    public static zzka[] values() {
        return (zzka[]) zzacg.clone();
    }

    public final zzkd zzip() {
        return this.zzace;
    }

    public final int zziq() {
        return this.zzacf;
    }
}
