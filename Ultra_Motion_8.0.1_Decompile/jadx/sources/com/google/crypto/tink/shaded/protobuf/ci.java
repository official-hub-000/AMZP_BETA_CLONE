package com.google.crypto.tink.shaded.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'r' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class ci {
    public static final ci E2;
    public static final ci J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final /* synthetic */ ci[] f63783N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final ci f63784S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final ci f63785T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final ci f63786X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final ci f63787Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ci f63788e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ci f63789g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final ci f63790o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ci f63791r;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f63792O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f63793n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Class f63794t;

    static {
        ci ciVar = new ci("VOID", 0, Void.class, Void.class, null);
        J2 = ciVar;
        Class cls = Integer.TYPE;
        ci ciVar2 = new ci("INT", 1, cls, Integer.class, 0);
        f63791r = ciVar2;
        ci ciVar3 = new ci("LONG", 2, Long.TYPE, Long.class, 0L);
        f63790o = ciVar3;
        ci ciVar4 = new ci("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f63787Z = ciVar4;
        ci ciVar5 = new ci("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f63784S = ciVar5;
        ci ciVar6 = new ci("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f63789g = ciVar6;
        ci ciVar7 = new ci("STRING", 6, String.class, String.class, "");
        E2 = ciVar7;
        ci ciVar8 = new ci("BYTE_STRING", 7, fuX.class, fuX.class, fuX.f63799t);
        f63788e = ciVar8;
        ci ciVar9 = new ci("ENUM", 8, cls, Integer.class, null);
        f63786X = ciVar9;
        ci ciVar10 = new ci("MESSAGE", 9, Object.class, Object.class, null);
        f63785T = ciVar10;
        f63783N = new ci[]{ciVar, ciVar2, ciVar3, ciVar4, ciVar5, ciVar6, ciVar7, ciVar8, ciVar9, ciVar10};
    }

    private ci(String str, int i2, Class cls, Class cls2, Object obj) {
        super(str, i2);
        this.f63793n = cls;
        this.f63794t = cls2;
        this.f63792O = obj;
    }

    public static ci valueOf(String str) {
        return (ci) Enum.valueOf(ci.class, str);
    }

    public static ci[] values() {
        return (ci[]) f63783N.clone();
    }

    public Class n() {
        return this.f63794t;
    }
}
