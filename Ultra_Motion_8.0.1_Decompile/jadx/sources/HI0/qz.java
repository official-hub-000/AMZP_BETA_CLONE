package HI0;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Lazy f7658n = LazyKt.lazy(new Function0() { // from class: HI0.o
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return qz.J2();
        }
    });

    /* JADX INFO: Access modifiers changed from: private */
    public static final Handler J2() {
        return new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(Executor executor, AsyncTaskC2084z asyncTaskC2084z) {
        if (executor != null) {
            asyncTaskC2084z.executeOnExecutor(executor, new Void[0]);
        } else {
            asyncTaskC2084z.execute(new Void[0]);
        }
    }

    private static final Handler Uo() {
        return (Handler) f7658n.getValue();
    }

    public static /* synthetic */ AsyncTaskC2084z nr(Executor executor, Function0 function0, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            executor = null;
        }
        return t(executor, function0);
    }

    public static final AsyncTaskC2084z t(final Executor executor, Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final AsyncTaskC2084z asyncTaskC2084z = new AsyncTaskC2084z(action);
        Uo().post(new Runnable() { // from class: HI0.C
            @Override // java.lang.Runnable
            public final void run() {
                qz.O(executor, asyncTaskC2084z);
            }
        });
        return asyncTaskC2084z;
    }
}
