package Zv;

import GJW.vd;
import androidx.p016datastore.core.DataStore;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0457j f16388n = C0457j.f16389n;

    /* JADX INFO: renamed from: Zv.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0457j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0457j f16389n = new C0457j();

        private C0457j() {
        }

        public final j n(Function2 track, p003Dk.n concierge, vd scope, PI.j lifecycleObserver, DataStore dataStore, String appVersion, long j2, Boolean bool) {
            Intrinsics.checkNotNullParameter(track, "track");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(lifecycleObserver, "lifecycleObserver");
            Intrinsics.checkNotNullParameter(dataStore, "dataStore");
            Intrinsics.checkNotNullParameter(appVersion, "appVersion");
            return new n(track, concierge, lifecycleObserver, scope, dataStore, appVersion, j2, bool);
        }
    }

    void n();
}
