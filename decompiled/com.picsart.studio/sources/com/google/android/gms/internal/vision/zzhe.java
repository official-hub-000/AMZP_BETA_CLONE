package com.google.android.gms.internal.vision;

import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zzxj' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes5.dex */
public final class zzhe {
    public static final zzhe zzxi;
    public static final zzhe zzxj;
    public static final zzhe zzxk;
    public static final zzhe zzxl;
    public static final zzhe zzxm;
    public static final zzhe zzxn;
    public static final zzhe zzxo;
    public static final zzhe zzxp;
    public static final zzhe zzxq;
    public static final zzhe zzxr;
    private static final /* synthetic */ zzhe[] zzxv;
    private final Class<?> zzxs;
    private final Class<?> zzxt;
    private final Object zzxu;

    static {
        zzhe zzheVar = new zzhe("VOID", 0, Void.class, Void.class, null);
        zzxi = zzheVar;
        Class cls = Integer.TYPE;
        zzhe zzheVar2 = new zzhe("INT", 1, cls, Integer.class, 0);
        zzxj = zzheVar2;
        zzhe zzheVar3 = new zzhe("LONG", 2, Long.TYPE, Long.class, 0L);
        zzxk = zzheVar3;
        zzhe zzheVar4 = new zzhe("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        zzxl = zzheVar4;
        zzhe zzheVar5 = new zzhe("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        zzxm = zzheVar5;
        zzhe zzheVar6 = new zzhe("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        zzxn = zzheVar6;
        zzhe zzheVar7 = new zzhe("STRING", 6, String.class, String.class, "");
        zzxo = zzheVar7;
        zzhe zzheVar8 = new zzhe("BYTE_STRING", 7, zzfh.class, zzfh.class, zzfh.zzrx);
        zzxp = zzheVar8;
        zzhe zzheVar9 = new zzhe("ENUM", 8, cls, Integer.class, null);
        zzxq = zzheVar9;
        zzhe zzheVar10 = new zzhe("MESSAGE", 9, Object.class, Object.class, null);
        zzxr = zzheVar10;
        zzxv = new zzhe[]{zzheVar, zzheVar2, zzheVar3, zzheVar4, zzheVar5, zzheVar6, zzheVar7, zzheVar8, zzheVar9, zzheVar10};
    }

    private zzhe(String str, int i, Class cls, Class cls2, Object obj) {
        super(str, i);
        this.zzxs = cls;
        this.zzxt = cls2;
        this.zzxu = obj;
    }

    public static zzhe[] values() {
        return (zzhe[]) zzxv.clone();
    }

    public final Class<?> zzgv() {
        return this.zzxt;
    }
}
