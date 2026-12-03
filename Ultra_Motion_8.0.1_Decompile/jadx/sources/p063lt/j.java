package p063lt;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import sJa.w6;
import wRz.n;

/* JADX INFO: loaded from: classes10.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1051j f74388n = C1051j.f74389n;

    /* JADX INFO: renamed from: lt.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C1051j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C1051j f74389n = new C1051j();

        private C1051j() {
        }

        public final j n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new n(tVM.j.f77295n.n(context), w6.rl);
        }
    }

    void n();

    Object rl(Continuation continuation);
}
