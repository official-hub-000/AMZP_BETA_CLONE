package mCM;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes3.dex */
public final class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f74480n = 70;
    private TimeUnit rl = f74479O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f74481t = false;
    private static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final TimeUnit f74479O = TimeUnit.SECONDS;

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public final OkHttpClient n(OkHttpClient client) {
        Intrinsics.checkNotNullParameter(client, "client");
        OkHttpClient okHttpClientBuild = client.newBuilder().callTimeout(this.f74480n, this.rl).readTimeout(this.f74480n, this.rl).build();
        Intrinsics.checkNotNullExpressionValue(okHttpClientBuild, "client\n      .newBuilder…eoutUnits)\n      .build()");
        return okHttpClientBuild;
    }
}
