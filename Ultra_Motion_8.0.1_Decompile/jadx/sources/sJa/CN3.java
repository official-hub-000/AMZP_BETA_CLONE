package sJa;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77017n = j.f77018n;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f77018n = new j();

        private j() {
        }

        public final CN3 n(Ml dispatcherProvider, Function1 runnable) {
            Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
            Intrinsics.checkNotNullParameter(runnable, "runnable");
            return new p5A.w6(dispatcherProvider, runnable);
        }
    }

    Object n(Continuation continuation);
}
