package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public abstract class M5 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final int f63686n = t(1, 3);
    static final int rl = t(1, 4);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final int f63687t = t(2, 0);
    static final int nr = t(3, 2);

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
    /* JADX INFO: loaded from: classes2.dex */
    public static class n {
        public static final n E2;
        public static final n J2;
        public static final n M7;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public static final n f63688N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final n f63689O;
        public static final n P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public static final n f63690S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public static final n f63691T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        public static final n f63692U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public static final n f63693X;
        public static final n Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public static final n f63694Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final n f63695e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final n f63696g;
        public static final n jB;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public static final n f63697o;
        private static final /* synthetic */ n[] p5;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public static final n f63698r;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public static final n f63699v;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f63700n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f63701t;

        /* JADX INFO: loaded from: classes3.dex */
        final enum Ml extends n {
            Ml(String str, int i2, w6 w6Var, int i3) {
                super(str, i2, w6Var, i3);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        final enum j extends n {
            j(String str, int i2, w6 w6Var, int i3) {
                super(str, i2, w6Var, i3);
            }
        }

        /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.M5$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        final enum C0801n extends n {
            C0801n(String str, int i2, w6 w6Var, int i3) {
                super(str, i2, w6Var, i3);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        final enum w6 extends n {
            w6(String str, int i2, w6 w6Var, int i3) {
                super(str, i2, w6Var, i3);
            }
        }

        static {
            n nVar = new n("DOUBLE", 0, w6.DOUBLE, 1);
            f63689O = nVar;
            n nVar2 = new n("FLOAT", 1, w6.FLOAT, 5);
            J2 = nVar2;
            w6 w6Var = w6.LONG;
            n nVar3 = new n("INT64", 2, w6Var, 0);
            f63698r = nVar3;
            n nVar4 = new n("UINT64", 3, w6Var, 0);
            f63697o = nVar4;
            w6 w6Var2 = w6.INT;
            n nVar5 = new n("INT32", 4, w6Var2, 0);
            f63694Z = nVar5;
            n nVar6 = new n("FIXED64", 5, w6Var, 1);
            f63690S = nVar6;
            n nVar7 = new n("FIXED32", 6, w6Var2, 5);
            f63696g = nVar7;
            n nVar8 = new n("BOOL", 7, w6.BOOLEAN, 0);
            E2 = nVar8;
            j jVar = new j("STRING", 8, w6.STRING, 2);
            f63695e = jVar;
            w6 w6Var3 = w6.MESSAGE;
            C0801n c0801n = new C0801n("GROUP", 9, w6Var3, 3);
            f63693X = c0801n;
            w6 w6Var4 = new w6("MESSAGE", 10, w6Var3, 2);
            f63691T = w6Var4;
            Ml ml = new Ml("BYTES", 11, w6.BYTE_STRING, 2);
            f63688N = ml;
            n nVar9 = new n("UINT32", 12, w6Var2, 0);
            f63699v = nVar9;
            n nVar10 = new n("ENUM", 13, w6.ENUM, 0);
            Xw = nVar10;
            n nVar11 = new n("SFIXED32", 14, w6Var2, 5);
            jB = nVar11;
            n nVar12 = new n("SFIXED64", 15, w6Var, 1);
            f63692U = nVar12;
            n nVar13 = new n("SINT32", 16, w6Var2, 0);
            P5 = nVar13;
            n nVar14 = new n("SINT64", 17, w6Var, 0);
            M7 = nVar14;
            p5 = new n[]{nVar, nVar2, nVar3, nVar4, nVar5, nVar6, nVar7, nVar8, jVar, c0801n, w6Var4, ml, nVar9, nVar10, nVar11, nVar12, nVar13, nVar14};
        }

        private n(String str, int i2, w6 w6Var, int i3) {
            super(str, i2);
            this.f63700n = w6Var;
            this.f63701t = i3;
        }

        public static n valueOf(String str) {
            return (n) Enum.valueOf(n.class, str);
        }

        public static n[] values() {
            return (n[]) p5.clone();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum w6 {
        INT(0),
        LONG(0L),
        FLOAT(Float.valueOf(0.0f)),
        DOUBLE(Double.valueOf(0.0d)),
        BOOLEAN(Boolean.FALSE),
        STRING(""),
        BYTE_STRING(fuX.f63799t),
        ENUM(null),
        MESSAGE(null);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f63710n;

        w6(Object obj) {
            this.f63710n = obj;
        }
    }

    public static int n(int i2) {
        return i2 >>> 3;
    }

    public static int rl(int i2) {
        return i2 & 7;
    }

    static int t(int i2, int i3) {
        return (i2 << 3) | i3;
    }
}
