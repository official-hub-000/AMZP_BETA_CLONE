package uBO;

import com.google.crypto.tink.shaded.protobuf.P;
import com.google.crypto.tink.shaded.protobuf.rv6;
import com.google.crypto.tink.shaded.protobuf.vd;

/* JADX INFO: loaded from: classes7.dex */
public final class qf extends com.google.crypto.tink.shaded.protobuf.Q implements vd {
    private static final qf DEFAULT_INSTANCE;
    public static final int DEK_TEMPLATE_FIELD_NUMBER = 2;
    public static final int KEK_URI_FIELD_NUMBER = 1;
    private static volatile P PARSER;
    private g9s dekTemplate_;
    private String kekUri_ = "";

    /* JADX INFO: loaded from: classes4.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f78135n;

        static {
            int[] iArr = new int[com.google.crypto.tink.shaded.protobuf.Q.Ml.values().length];
            f78135n = iArr;
            try {
                iArr[com.google.crypto.tink.shaded.protobuf.Q.Ml.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f78135n[com.google.crypto.tink.shaded.protobuf.Q.Ml.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends com.google.crypto.tink.shaded.protobuf.Q.j implements vd {
        private n() {
            super(qf.DEFAULT_INSTANCE);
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
        qf qfVar = new qf();
        DEFAULT_INSTANCE = qfVar;
        com.google.crypto.tink.shaded.protobuf.Q.s7N(qf.class, qfVar);
    }

    private qf() {
    }

    public static qf M7(com.google.crypto.tink.shaded.protobuf.fuX fux, com.google.crypto.tink.shaded.protobuf.Xo xo) {
        return (qf) com.google.crypto.tink.shaded.protobuf.Q.E2(DEFAULT_INSTANCE, fux, xo);
    }

    public static qf Xw() {
        return DEFAULT_INSTANCE;
    }

    public boolean P5() {
        return this.dekTemplate_ != null;
    }

    public String U() {
        return this.kekUri_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.vd
    public /* bridge */ /* synthetic */ rv6 getDefaultInstanceForType() {
        return super.Ik();
    }

    public g9s jB() {
        g9s g9sVar = this.dekTemplate_;
        return g9sVar == null ? g9s.P5() : g9sVar;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.rv6
    public /* bridge */ /* synthetic */ rv6.j newBuilderForType() {
        return super.te();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.Q
    protected final Object ty(com.google.crypto.tink.shaded.protobuf.Q.Ml ml, Object obj, Object obj2) {
        P nVar;
        j jVar = null;
        switch (j.f78135n[ml.ordinal()]) {
            case 1:
                return new qf();
            case 2:
                return new n(jVar);
            case 3:
                return com.google.crypto.tink.shaded.protobuf.Q.iF(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"kekUri_", "dekTemplate_"});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                P p2 = PARSER;
                if (p2 != null) {
                    return p2;
                }
                synchronized (qf.class) {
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
