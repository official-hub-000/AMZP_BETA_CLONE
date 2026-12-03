package p029b;

import La.Ml;
import ao3.n;
import java.util.Date;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;
import q3M.I28;

/* JADX INFO: loaded from: classes7.dex */
public interface w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f46915n = j.f46916n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f46916n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final double O() {
            return new Date().getTime() / 1000.0d;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final double nr() {
            return new Date().getTime() / 1000.0d;
        }

        public final w6 t(n picoEventRetriever, Ml.n.InterfaceC0214n.AbstractC0215n uploadMode, Ml.n.InterfaceC0214n.j clientIdentifiers, Ml.n.j backendConfig, rB.Ml spiderSense, OkHttpClient okHttpClient, v8.j localLogger) {
            Intrinsics.checkNotNullParameter(picoEventRetriever, "picoEventRetriever");
            Intrinsics.checkNotNullParameter(uploadMode, "uploadMode");
            Intrinsics.checkNotNullParameter(clientIdentifiers, "clientIdentifiers");
            Intrinsics.checkNotNullParameter(backendConfig, "backendConfig");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            Intrinsics.checkNotNullParameter(localLogger, "localLogger");
            PMG.n nVarRl = PMG.n.f11478n.rl(clientIdentifiers, backendConfig, spiderSense, okHttpClient, localLogger);
            if (uploadMode instanceof Ml.n.InterfaceC0214n.AbstractC0215n.j) {
                Ml.n.InterfaceC0214n.AbstractC0215n.j jVar = (Ml.n.InterfaceC0214n.AbstractC0215n.j) uploadMode;
                return new kk.j(picoEventRetriever, jT.j.f73249n.n(), nVarRl, Ml.f46909n.n(jVar.n(), jVar.rl()), new Function0() { // from class: b.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Double.valueOf(w6.j.nr());
                    }
                }, sJa.w6.rl);
            }
            if (uploadMode instanceof Ml.n.InterfaceC0214n.AbstractC0215n.C0216n) {
                return new kk.w6(picoEventRetriever, jT.j.f73249n.n(), nVarRl, I28.n(q3M.n.rl, ((Ml.n.InterfaceC0214n.AbstractC0215n.C0216n) uploadMode).n()), new Function0() { // from class: b.n
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Double.valueOf(w6.j.O());
                    }
                }, sJa.w6.rl);
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    void n();
}
