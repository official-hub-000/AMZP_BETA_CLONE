package B7;

import GJW.lej;
import android.os.Handler;
import android.os.HandlerThread;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
final class UGc implements SPz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HandlerThread f4035n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final lej f4036t;

    public UGc(String name, Integer num) {
        Intrinsics.checkNotNullParameter(name, "name");
        HandlerThread handlerThread = num == null ? new HandlerThread(name) : new HandlerThread(name, num.intValue());
        handlerThread.start();
        this.f4035n = handlerThread;
        this.f4036t = YF.Wre.rl(new Handler(handlerThread.getLooper()), name);
    }

    @Override // B7.SPz
    public lej J2() {
        return this.f4036t;
    }

    @Override // w9.fuX
    public void release() {
        this.f4035n.quitSafely();
    }
}
