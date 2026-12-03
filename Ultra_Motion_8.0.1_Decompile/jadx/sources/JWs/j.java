package JWs;

import GJW.vd;
import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0159j f8383n = C0159j.f8384n;

    /* JADX INFO: renamed from: JWs.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C0159j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0159j f8384n = new C0159j();

        private C0159j() {
        }

        public final j n(Context context, nKt.n.InterfaceC1064n config, PI.j lifecycleObserver, vd scope) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(lifecycleObserver, "lifecycleObserver");
            Intrinsics.checkNotNullParameter(scope, "scope");
            return new n(context, config, lifecycleObserver, scope);
        }
    }

    Object n(Continuation continuation);
}
