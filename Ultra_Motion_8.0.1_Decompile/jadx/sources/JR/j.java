package JR;

import SpD.Dsr;
import java.util.List;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes3.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0158j f8352n = C0158j.f8353n;

    /* JADX INFO: renamed from: JR.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C0158j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0158j f8353n = new C0158j();

        private C0158j() {
        }

        public static /* synthetic */ j rl(C0158j c0158j, nKt.n.InterfaceC1064n interfaceC1064n, v8.j jVar, OkHttpClient okHttpClient, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                okHttpClient = new OkHttpClient();
            }
            return c0158j.n(interfaceC1064n, jVar, okHttpClient);
        }

        public final j n(nKt.n.InterfaceC1064n config, v8.j localLogger, OkHttpClient client) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(localLogger, "localLogger");
            Intrinsics.checkNotNullParameter(client, "client");
            return new w6(config.rl(), config.t(), config.J2(), client, localLogger);
        }
    }

    Object n(List list, Dsr dsr, Continuation continuation);
}
