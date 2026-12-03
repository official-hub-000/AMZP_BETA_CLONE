package La;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes4.dex */
public interface Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f9913n = j.f9914n;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f9914n = new j();

        private j() {
        }

        public final Ml n(Context context, n config, rB.Ml spiderSense, OkHttpClient okHttpClient, v8.j localLogger) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            Intrinsics.checkNotNullParameter(localLogger, "localLogger");
            ao3.w6 w6VarN = ao3.w6.f46866n.n(context);
            ao3.j jVarNr = w6VarN.nr();
            p029b.w6 w6VarT = p029b.w6.f46915n.t(w6VarN.rl(), config.rl().n(), config.rl().rl(), config.n(), spiderSense, okHttpClient, localLogger);
            w6VarT.n();
            return new I28(jVarNr, w6VarT);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface n {

        /* JADX INFO: loaded from: classes7.dex */
        public interface j {

            /* JADX INFO: renamed from: La.Ml$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public interface InterfaceC0211j {

                /* JADX INFO: renamed from: La.Ml$n$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes7.dex */
                public static final class C0212j {

                    /* JADX INFO: renamed from: La.Ml$n$j$j$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes6.dex */
                    static final class C0213j implements Function0 {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        public static final C0213j f9915n = new C0213j();

                        C0213j() {
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Void invoke() {
                            return null;
                        }
                    }

                    public static Function0 n(InterfaceC0211j interfaceC0211j) {
                        return C0213j.f9915n;
                    }
                }

                Function0 n();

                PMG.w6 rl();

                Interceptor t();
            }

            InterfaceC0211j n();

            Function0 rl();
        }

        /* JADX INFO: renamed from: La.Ml$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public interface InterfaceC0214n {

            /* JADX INFO: renamed from: La.Ml$n$n$j */
            /* JADX INFO: loaded from: classes8.dex */
            public interface j {
                Function1 n();

                String t();
            }

            /* JADX INFO: renamed from: La.Ml$n$n$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            public static abstract class AbstractC0215n {

                /* JADX INFO: renamed from: La.Ml$n$n$n$j */
                /* JADX INFO: loaded from: classes10.dex */
                public static final class j extends AbstractC0215n {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    private final long f9916n;
                    private final q3M.n rl;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public j(long j2, q3M.n networkErrorDelayProvider) {
                        super(null);
                        Intrinsics.checkNotNullParameter(networkErrorDelayProvider, "networkErrorDelayProvider");
                        this.f9916n = j2;
                        this.rl = networkErrorDelayProvider;
                    }

                    public boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof j)) {
                            return false;
                        }
                        j jVar = (j) obj;
                        return this.f9916n == jVar.f9916n && Intrinsics.areEqual(this.rl, jVar.rl);
                    }

                    public int hashCode() {
                        return (Long.hashCode(this.f9916n) * 31) + this.rl.hashCode();
                    }

                    public final long n() {
                        return this.f9916n;
                    }

                    public final q3M.n rl() {
                        return this.rl;
                    }

                    public String toString() {
                        return "OnDemand(defaultDelayInMillis=" + this.f9916n + ", networkErrorDelayProvider=" + this.rl + ")";
                    }
                }

                /* JADX INFO: renamed from: La.Ml$n$n$n$n, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C0216n extends AbstractC0215n {
                    public abstract long n();
                }

                private AbstractC0215n() {
                }

                public /* synthetic */ AbstractC0215n(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }
            }

            AbstractC0215n n();

            j rl();
        }

        j n();

        InterfaceC0214n rl();
    }

    Object n(CZF.I28.w6 w6Var, Continuation continuation);

    Object rl(QAv.j jVar, Continuation continuation);
}
