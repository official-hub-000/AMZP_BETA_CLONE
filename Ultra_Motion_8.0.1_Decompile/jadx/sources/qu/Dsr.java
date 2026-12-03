package qu;

import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;
import okhttp3.logging.HttpLoggingInterceptor;
import qE.Q;
import qE.QJ;
import qE.SPz;
import qE.ci;
import qE.eO;
import qE.u;

/* JADX INFO: loaded from: classes7.dex */
public interface Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f76300n = j.rl;

    /* JADX INFO: loaded from: classes3.dex */
    public enum Ml {
        DEVELOPMENT,
        PRODUCTION;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(kotlinx.serialization.json.I28 Json) {
            Intrinsics.checkNotNullParameter(Json, "$this$Json");
            Json.J2(true);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final Dsr O(n nVar, OkHttpClient okHttpClient, Context context, rB.Ml ml, p003Dk.n nVar2, Fyf.w6 w6Var) {
            v8.Ml ml2 = new v8.Ml(nVar.n(), "Oracle");
            OkHttpClient.Builder builderNewBuilder = okHttpClient.newBuilder();
            HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(null, 1, 0 == true ? 1 : 0);
            httpLoggingInterceptor.level(HttpLoggingInterceptor.Level.BODY);
            OkHttpClient okHttpClientBuild = builderNewBuilder.addInterceptor(httpLoggingInterceptor).build();
            qE.fuX fuxNr = qE.fuX.f76115n.nr(context, ml, nVar.xMQ());
            oh.I28 i28T = nVar.Uo() ? oh.I28.f75341n.t(context, ml) : oh.I28.f75341n.O();
            Q qJ2 = SPz.J2(context, nVar, nVar2, w6Var, fuxNr, i28T, new qE.n(context), (128 & 128) != 0 ? WYs.j.f15301n.n() : null);
            kotlinx.serialization.json.n nVarRl = kotlinx.serialization.json.Q.rl(null, new Function1() { // from class: qu.fuX
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Dsr.j.J2((kotlinx.serialization.json.I28) obj);
                }
            }, 1, null);
            return new ci(nVar, new qu.w6(nVar, qu.j.f76310O.n(context)), qJ2, okHttpClientBuild, ml, new QJ(fuxNr, i28T, new eO(new u(okHttpClientBuild), ml2, ml, nVar.xMQ(), nVarRl), new qE.I28(ml, nVar.xMQ(), nVarRl), ml2), ml2);
        }

        public final Dsr nr(final n config, final Context context, final Fyf.w6 installManager, final p003Dk.n concierge, final rB.Ml spiderSense, final OkHttpClient okHttpClient) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(installManager, "installManager");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            return (Dsr) n(new Function0() { // from class: qu.CN3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Dsr.j.O(config, okHttpClient, context, spiderSense, concierge, installManager);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface n {

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j {

            /* JADX INFO: renamed from: qu.Dsr$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            public static final class C1121j implements InterfaceC1122n {
                C1121j() {
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public Map J2() {
                    return InterfaceC1122n.j.n(this);
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public boolean O() {
                    return InterfaceC1122n.j.O(this);
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public boolean n() {
                    return InterfaceC1122n.j.rl(this);
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public boolean nr() {
                    return InterfaceC1122n.j.J2(this);
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public boolean rl() {
                    return InterfaceC1122n.j.t(this);
                }

                @Override // qu.Dsr.n.InterfaceC1122n
                public boolean t() {
                    return InterfaceC1122n.j.nr(this);
                }
            }

            public static Object n(n nVar, Continuation continuation) {
                return null;
            }

            public static boolean nr(n nVar) {
                return false;
            }

            public static Object rl(n nVar, Continuation continuation) {
                return MapsKt.emptyMap();
            }

            public static InterfaceC1122n t(n nVar) {
                return new C1121j();
            }
        }

        /* JADX INFO: renamed from: qu.Dsr$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public interface InterfaceC1122n {

            /* JADX INFO: renamed from: qu.Dsr$n$n$j */
            public static final class j {
                public static boolean J2(InterfaceC1122n interfaceC1122n) {
                    return true;
                }

                public static boolean O(InterfaceC1122n interfaceC1122n) {
                    return true;
                }

                public static Map n(InterfaceC1122n interfaceC1122n) {
                    return MapsKt.emptyMap();
                }

                public static boolean nr(InterfaceC1122n interfaceC1122n) {
                    return true;
                }

                public static boolean rl(InterfaceC1122n interfaceC1122n) {
                    return true;
                }

                public static boolean t(InterfaceC1122n interfaceC1122n) {
                    return true;
                }
            }

            Map J2();

            boolean O();

            boolean n();

            boolean nr();

            boolean rl();

            boolean t();
        }

        Object J2(Continuation continuation);

        InterfaceC1122n KN();

        String O();

        boolean Uo();

        Object mUb(Continuation continuation);

        boolean n();

        Ml nr();

        String rl();

        String t();

        boolean xMQ();
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 {
        public static /* synthetic */ Object n(Dsr dsr, KPz.j jVar, et.n nVar, et.n nVar2, et.n nVar3, Integer num, Continuation continuation, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: executeCall");
            }
            if ((i2 & 16) != 0) {
                num = null;
            }
            return dsr.n(jVar, nVar, nVar2, nVar3, num, continuation);
        }
    }

    n getConfig();

    Object n(KPz.j jVar, et.n nVar, et.n nVar2, et.n nVar3, Integer num, Continuation continuation);
}
