package SF;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes8.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f12723n = new j();
    private static final AtomicBoolean nr;
    private static final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Lazy f12724t;

    /* JADX INFO: renamed from: SF.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C0306j extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0306j f12725n = new C0306j();

        C0306j() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ExecutorService invoke() {
            return Executors.newCachedThreadPool();
        }
    }

    static {
        String string = j.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "GpsTopicsManager::class.java.toString()");
        rl = string;
        f12724t = LazyKt.lazy(C0306j.f12725n);
        nr = new AtomicBoolean(false);
    }

    private j() {
    }

    public static final void n() {
        if (VmF.j.nr(j.class)) {
            return;
        }
        try {
            nr.set(true);
        } catch (Throwable th) {
            VmF.j.rl(th, j.class);
        }
    }
}
