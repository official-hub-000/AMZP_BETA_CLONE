package myobfuscated.p2094w90;

import android.app.Activity;
import android.os.Build;
import com.picsart.studio.base.BaseActivity;
import com.picsart.subscription.screenshot.data.a;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.c;
import myobfuscated.p2094w90.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements f, InterfaceC4274f {
    public final BaseActivity a;
    public final c b;
    public final a c;
    public final H d;
    public final H e;
    public a f;
    public final com.picsart.subscription.screenshot.a g;

    /* JADX WARN: Multi-variable type inference failed */
    public g(BaseActivity baseActivity, c cVar, a aVar) {
        j.j(baseActivity, "activity");
        this.a = baseActivity;
        this.b = cVar;
        this.c = aVar;
        H hB = y.b(0, 0, null, 7);
        this.d = hB;
        this.e = hB;
        this.g = Build.VERSION.SDK_INT >= 34 ? new Activity.ScreenCaptureCallback() { // from class: com.picsart.subscription.screenshot.a
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                g gVar = this.a;
                AbstractC4256m.G(g0.g(gVar.a), null, null, new ScreenshotWatcherImpl$callback$1$1(gVar, null), 3);
            }
        } : 0;
    }

    public final void a(a aVar) {
        this.f = aVar;
    }

    public final void b() {
        this.a.getLifecycle().a(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        this.a.getLifecycle().d(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        j.j(a, "owner");
        com.picsart.subscription.screenshot.a aVar = this.g;
        if (aVar != null) {
            BaseActivity baseActivity = this.a;
            baseActivity.registerScreenCaptureCallback(baseActivity.getMainExecutor(), aVar);
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        com.picsart.subscription.screenshot.a aVar = this.g;
        if (aVar != null) {
            this.a.unregisterScreenCaptureCallback(aVar);
        }
    }
}
