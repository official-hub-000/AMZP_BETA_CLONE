package lA5;

import GjB.n;
import com.bendingspoons.spidersense.domain.network.entities.NetworkPacket;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes10.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1048j f74203n = C1048j.f74204n;

    /* JADX INFO: renamed from: lA5.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C1048j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C1048j f74204n = new C1048j();

        private C1048j() {
        }

        public final j n(String appName, n networkEndpoint, OkHttpClient okHttpClient) {
            Intrinsics.checkNotNullParameter(appName, "appName");
            Intrinsics.checkNotNullParameter(networkEndpoint, "networkEndpoint");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            return new Kre.j(appName, Igx.j.INSTANCE.n(networkEndpoint, okHttpClient));
        }
    }

    Object n(NetworkPacket networkPacket, boolean z2, Continuation continuation);

    Object rl(String str, String str2, Continuation continuation);
}
