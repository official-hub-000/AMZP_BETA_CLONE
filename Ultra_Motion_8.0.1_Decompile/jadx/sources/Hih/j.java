package Hih;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0137j f7721n = C0137j.f7722n;

    /* JADX INFO: renamed from: Hih.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C0137j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0137j f7722n = new C0137j();

        private C0137j() {
        }

        public final j n(p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            return new n(concierge);
        }
    }

    Object n(Continuation continuation);
}
