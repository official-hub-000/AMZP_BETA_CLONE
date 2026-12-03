package nKt;

import android.content.Context;
import java.util.HashMap;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f74855n = j.rl;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n nr(Context context, InterfaceC1064n interfaceC1064n, p003Dk.n nVar) {
            return Dsr.qie.t(context, interfaceC1064n, nVar);
        }

        public final n t(final Context context, final InterfaceC1064n config, final p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            return (n) n(new Function0() { // from class: nKt.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.nr(context, config, concierge);
                }
            });
        }
    }

    /* JADX INFO: renamed from: nKt.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public interface InterfaceC1064n {

        /* JADX INFO: renamed from: nKt.n$n$j */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class j {
            public static String J2(InterfaceC1064n interfaceC1064n) {
                return "android@0.5.0";
            }

            public static long O(InterfaceC1064n interfaceC1064n) {
                return o.f74857t;
            }

            public static long Uo(InterfaceC1064n interfaceC1064n) {
                return o.f74856n;
            }

            public static Object n(InterfaceC1064n interfaceC1064n, Continuation continuation) {
                return new HashMap();
            }

            public static long nr(InterfaceC1064n interfaceC1064n) {
                return o.rl;
            }

            public static int rl(InterfaceC1064n interfaceC1064n) {
                return 100;
            }

            public static String t(InterfaceC1064n interfaceC1064n) {
                return "https://api.picox.bendingspoons.com/v1/events";
            }
        }

        boolean J2();

        Object KN(Continuation continuation);

        long O();

        long Uo();

        String getSdkVersion();

        Object n(Continuation continuation);

        int nr();

        String rl();

        String t();

        long xMQ();
    }

    void n(String str, pq.Ml ml);

    Kz.n rl();

    void start();
}
