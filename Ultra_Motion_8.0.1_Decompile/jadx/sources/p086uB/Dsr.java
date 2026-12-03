package p086uB;

import com.google.protobuf.KH;
import com.google.protobuf.g9s;
import com.google.protobuf.nKK;
import com.google.protobuf.pO;

/* JADX INFO: loaded from: classes3.dex */
public final class Dsr extends g9s implements pO {
    private static final Dsr DEFAULT_INSTANCE;
    public static final int FIELD_PATHS_FIELD_NUMBER = 1;
    private static volatile KH PARSER;
    private nKK.Dsr fieldPaths_ = g9s.emptyProtobufList();

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f77982n;

        static {
            int[] iArr = new int[g9s.fuX.values().length];
            f77982n = iArr;
            try {
                iArr[g9s.fuX.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f77982n[g9s.fuX.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f77982n[g9s.fuX.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f77982n[g9s.fuX.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f77982n[g9s.fuX.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f77982n[g9s.fuX.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f77982n[g9s.fuX.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends g9s.n implements pO {
        private n() {
            super(Dsr.DEFAULT_INSTANCE);
        }

        /* synthetic */ n(j jVar) {
            this();
        }

        public n xMQ(String str) {
            copyOnWrite();
            ((Dsr) this.instance).mUb(str);
            return this;
        }
    }

    static {
        Dsr dsr = new Dsr();
        DEFAULT_INSTANCE = dsr;
        g9s.registerDefaultInstance(Dsr.class, dsr);
    }

    private Dsr() {
    }

    public static n HI() {
        return (n) DEFAULT_INSTANCE.createBuilder();
    }

    private void gh() {
        nKK.Dsr dsr = this.fieldPaths_;
        if (dsr.isModifiable()) {
            return;
        }
        this.fieldPaths_ = g9s.mutableCopy(dsr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mUb(String str) {
        str.getClass();
        gh();
        this.fieldPaths_.add(str);
    }

    public static Dsr qie() {
        return DEFAULT_INSTANCE;
    }

    public String az(int i2) {
        return (String) this.fieldPaths_.get(i2);
    }

    @Override // com.google.protobuf.g9s
    protected final Object dynamicMethod(g9s.fuX fux, Object obj, Object obj2) {
        KH w6Var;
        j jVar = null;
        switch (j.f77982n[fux.ordinal()]) {
            case 1:
                return new Dsr();
            case 2:
                return new n(jVar);
            case 3:
                return g9s.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"fieldPaths_"});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                KH kh = PARSER;
                if (kh != null) {
                    return kh;
                }
                synchronized (Dsr.class) {
                    try {
                        w6Var = PARSER;
                        if (w6Var == null) {
                            w6Var = new g9s.w6(DEFAULT_INSTANCE);
                            PARSER = w6Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return w6Var;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public int ty() {
        return this.fieldPaths_.size();
    }
}
