package tVM;

import android.content.Context;
import dVI.n;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1893j f77295n = C1893j.f77296n;

    /* JADX INFO: renamed from: tVM.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C1893j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C1893j f77296n = new C1893j();

        private C1893j() {
        }

        public final j n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new wgK.j(n.f67304n.rl(context));
        }
    }

    Object n(Continuation continuation);

    Object rl(Continuation continuation);
}
