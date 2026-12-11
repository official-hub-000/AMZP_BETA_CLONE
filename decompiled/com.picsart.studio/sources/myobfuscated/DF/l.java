package myobfuscated.DF;

import android.animation.ValueAnimator;
import androidx.p006lifecycle.Lifecycle$Event;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.replay.ReplayState;
import com.picsart.analytics.replay.util.RootViewsSpy$listeners$1;
import java.io.Closeable;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.L;
import myobfuscated.K.F;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1572ol.E;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements InterfaceC4292y {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        ValueAnimator valueAnimator;
        switch (this.a) {
            case 0:
                i0 i0Var = (i0) this.b;
                int i = m.a[lifecycle$Event.ordinal()];
                if (i == 1 || i == 2) {
                    i0Var.setPlayWhenReady(true);
                    return;
                } else {
                    if (i == 3 || i == 4) {
                        i0Var.setPlayWhenReady(false);
                        return;
                    }
                    return;
                }
            case 1:
                androidx.compose.ui.platform.a aVar = (androidx.compose.ui.platform.a) this.b;
                if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                    aVar.d();
                    return;
                }
                return;
            case 2:
                myobfuscated.S3.e eVar = (myobfuscated.S3.e) this.b;
                myobfuscated.Rk0.j.j(eVar, "this$0");
                if (lifecycle$Event == Lifecycle$Event.ON_START) {
                    eVar.f = true;
                    return;
                } else {
                    if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
                        eVar.f = false;
                        return;
                    }
                    return;
                }
            case 3:
                ((L) this.b).k(lifecycle$Event.getTargetState());
                return;
            case 4:
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.b;
                if (lifecycle$Event != Lifecycle$Event.ON_DESTROY || (valueAnimator = (ValueAnimator) ref$ObjectRef.element) == null) {
                    return;
                }
                valueAnimator.cancel();
                return;
            default:
                com.picsart.analytics.replay.b bVar = (com.picsart.analytics.replay.b) this.b;
                if (lifecycle$Event != Lifecycle$Event.ON_START) {
                    if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
                        bVar.n();
                        return;
                    }
                    return;
                }
                myobfuscated.p1572ol.m mVar = bVar.w;
                Closeable closeableAcquire = bVar.x.acquire();
                try {
                    if (bVar.o.get()) {
                        ReplayState replayState = ReplayState.STARTED;
                        if (mVar.a(replayState)) {
                            bVar.n.b(2);
                            mVar.a = replayState;
                            E e = bVar.D;
                            boolean z = true;
                            if (e != null) {
                                e.g.getAndSet(true);
                            }
                            if (bVar.D == null) {
                                z = false;
                            }
                            if (z) {
                                RootViewsSpy$listeners$1 rootViewsSpy$listeners$1 = ((myobfuscated.p1706ql.b) bVar.p.getValue()).b;
                                E e2 = bVar.D;
                                myobfuscated.Rk0.j.h(e2, "null cannot be cast to non-null type com.picsart.analytics.replay.util.OnRootViewsChangedListener");
                                rootViewsSpy$listeners$1.add(e2);
                            }
                        } else {
                            myobfuscated.p790dl.a.a(bVar.a.e, InternalLogger$Level.DEBUG, new myobfuscated.p1543oK.b(20));
                        }
                    }
                    F.j(closeableAcquire, null);
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(closeableAcquire, th);
                        throw th2;
                    }
                }
        }
    }
}
