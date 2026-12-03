package He;

import android.content.Context;
import hOy.n;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0135j f7710n = C0135j.f7711n;

    /* JADX INFO: renamed from: He.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0135j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0135j f7711n = new C0135j();

        private C0135j() {
        }

        public final j n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new KjG.j(n.f71759n.rl(context));
        }
    }

    Object n(String str, Continuation continuation);

    Object nr(Continuation continuation);

    Object rl(Continuation continuation);

    Object t(double d2, Continuation continuation);
}
