package p086uB;

import com.google.protobuf.KH;
import com.google.protobuf.g9s;
import com.google.protobuf.nKK;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends g9s implements p086uB.n {
    private static final j DEFAULT_INSTANCE;
    private static volatile KH PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private nKK.Dsr values_ = g9s.emptyProtobufList();

    /* JADX INFO: renamed from: uB.j$j, reason: collision with other inner class name */
    static /* synthetic */ class C1930j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f78059n;

        static {
            int[] iArr = new int[g9s.fuX.values().length];
            f78059n = iArr;
            try {
                iArr[g9s.fuX.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f78059n[g9s.fuX.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f78059n[g9s.fuX.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f78059n[g9s.fuX.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f78059n[g9s.fuX.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f78059n[g9s.fuX.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f78059n[g9s.fuX.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends g9s.n implements p086uB.n {
        private n() {
            super(j.DEFAULT_INSTANCE);
        }

        /* synthetic */ n(C1930j c1930j) {
            this();
        }

        @Override // p086uB.n
        public List KN() {
            return Collections.unmodifiableList(((j) this.instance).KN());
        }

        public n az(int i2) {
            copyOnWrite();
            ((j) this.instance).o(i2);
            return this;
        }

        public s4 gh(int i2) {
            return ((j) this.instance).ck(i2);
        }

        public n mUb(s4 s4Var) {
            copyOnWrite();
            ((j) this.instance).az(s4Var);
            return this;
        }

        public int qie() {
            return ((j) this.instance).Ik();
        }

        public n xMQ(Iterable iterable) {
            copyOnWrite();
            ((j) this.instance).qie(iterable);
            return this;
        }
    }

    static {
        j jVar = new j();
        DEFAULT_INSTANCE = jVar;
        g9s.registerDefaultInstance(j.class, jVar);
    }

    private j() {
    }

    public static j HI() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void az(s4 s4Var) {
        s4Var.getClass();
        ty();
        this.values_.add(s4Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o(int i2) {
        ty();
        this.values_.remove(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qie(Iterable iterable) {
        ty();
        com.google.protobuf.j.addAll(iterable, (List) this.values_);
    }

    public static n r() {
        return (n) DEFAULT_INSTANCE.createBuilder();
    }

    private void ty() {
        nKK.Dsr dsr = this.values_;
        if (dsr.isModifiable()) {
            return;
        }
        this.values_ = g9s.mutableCopy(dsr);
    }

    public int Ik() {
        return this.values_.size();
    }

    @Override // p086uB.n
    public List KN() {
        return this.values_;
    }

    public s4 ck(int i2) {
        return (s4) this.values_.get(i2);
    }

    @Override // com.google.protobuf.g9s
    protected final Object dynamicMethod(g9s.fuX fux, Object obj, Object obj2) {
        KH w6Var;
        C1930j c1930j = null;
        switch (C1930j.f78059n[fux.ordinal()]) {
            case 1:
                return new j();
            case 2:
                return new n(c1930j);
            case 3:
                return g9s.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", s4.class});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                KH kh = PARSER;
                if (kh != null) {
                    return kh;
                }
                synchronized (j.class) {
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
}
