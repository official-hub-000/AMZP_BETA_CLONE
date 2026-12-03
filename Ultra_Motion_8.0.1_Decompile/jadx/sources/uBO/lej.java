package uBO;

import com.google.crypto.tink.shaded.protobuf.P;
import com.google.crypto.tink.shaded.protobuf.rv6;
import com.google.crypto.tink.shaded.protobuf.vd;

/* JADX INFO: loaded from: classes10.dex */
public final class lej extends com.google.crypto.tink.shaded.protobuf.Q implements vd {
    public static final int CONFIG_NAME_FIELD_NUMBER = 1;
    private static final lej DEFAULT_INSTANCE;
    public static final int ENTRY_FIELD_NUMBER = 2;
    private static volatile P PARSER;
    private String configName_ = "";
    private com.google.crypto.tink.shaded.protobuf.SPz.Ml entry_ = com.google.crypto.tink.shaded.protobuf.Q.HI();

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f78131n;

        static {
            int[] iArr = new int[com.google.crypto.tink.shaded.protobuf.Q.Ml.values().length];
            f78131n = iArr;
            try {
                iArr[com.google.crypto.tink.shaded.protobuf.Q.Ml.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f78131n[com.google.crypto.tink.shaded.protobuf.Q.Ml.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends com.google.crypto.tink.shaded.protobuf.Q.j implements vd {
        private n() {
            super(lej.DEFAULT_INSTANCE);
        }

        /* synthetic */ n(j jVar) {
            this();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.rv6.j
        public /* bridge */ /* synthetic */ rv6 buildPartial() {
            return super.nr();
        }

        public /* bridge */ /* synthetic */ Object clone() {
            return super.O();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.vd
        public /* bridge */ /* synthetic */ rv6 getDefaultInstanceForType() {
            return super.xMQ();
        }
    }

    static {
        lej lejVar = new lej();
        DEFAULT_INSTANCE = lejVar;
        com.google.crypto.tink.shaded.protobuf.Q.s7N(lej.class, lejVar);
    }

    private lej() {
    }

    public static lej Xw() {
        return DEFAULT_INSTANCE;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.vd
    public /* bridge */ /* synthetic */ rv6 getDefaultInstanceForType() {
        return super.Ik();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.rv6
    public /* bridge */ /* synthetic */ rv6.j newBuilderForType() {
        return super.te();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.Q
    protected final Object ty(com.google.crypto.tink.shaded.protobuf.Q.Ml ml, Object obj, Object obj2) {
        P nVar;
        j jVar = null;
        switch (j.f78131n[ml.ordinal()]) {
            case 1:
                return new lej();
            case 2:
                return new n(jVar);
            case 3:
                return com.google.crypto.tink.shaded.protobuf.Q.iF(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"configName_", "entry_", afx.class});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                P p2 = PARSER;
                if (p2 != null) {
                    return p2;
                }
                synchronized (lej.class) {
                    try {
                        nVar = PARSER;
                        if (nVar == null) {
                            nVar = new com.google.crypto.tink.shaded.protobuf.Q.n(DEFAULT_INSTANCE);
                            PARSER = nVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return nVar;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
