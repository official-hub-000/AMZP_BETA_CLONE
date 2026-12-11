package androidx.compose.ui.scrollcapture;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import androidx.compose.ui.node.m;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.function.Consumer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.p1132il0.c;
import myobfuscated.p1486ne.f;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.C5102c;
import myobfuscated.p523a1.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements ScrollCaptureCallback {
    public final androidx.compose.ui.semantics.b a;
    public final h b;
    public final ScrollCapture c;
    public final c d;
    public final b e;

    public a(androidx.compose.ui.semantics.b bVar, h hVar, c cVar, ScrollCapture scrollCapture) {
        this.a = bVar;
        this.b = hVar;
        this.c = scrollCapture;
        this.d = AbstractC4256m.M(cVar, myobfuscated.N0.b.a);
        this.e = new b(hVar.d - hVar.b, new ComposeScrollCaptureCallback$scrollTracker$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:54:0x0136  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ScrollCaptureSession scrollCaptureSession, h hVar, ContinuationImpl continuationImpl) {
        ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2 composeScrollCaptureCallback$onScrollCaptureImageRequest$2;
        int i;
        int i2;
        a aVar2;
        ScrollCaptureSession scrollCaptureSession2;
        int i3;
        int i4;
        int iS;
        int iS2;
        int i5;
        int i6;
        m mVarC;
        Canvas canvasLockHardwareCanvas;
        aVar.getClass();
        if (continuationImpl instanceof ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2) {
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2 = (ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2) continuationImpl;
            int i7 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.label;
            if ((i7 & RecyclerView.UNDEFINED_DURATION) != 0) {
                composeScrollCaptureCallback$onScrollCaptureImageRequest$2.label = i7 - RecyclerView.UNDEFINED_DURATION;
            } else {
                composeScrollCaptureCallback$onScrollCaptureImageRequest$2 = new ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2(aVar, continuationImpl);
            }
        } else {
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2 = new ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2(aVar, continuationImpl);
        }
        Object obj = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i8 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.label;
        if (i8 == 0) {
            kotlin.b.b(obj);
            i = hVar.b;
            i2 = hVar.d;
            b bVar = aVar.e;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$0 = aVar;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$1 = scrollCaptureSession;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$2 = hVar;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$0 = i;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$1 = i2;
            composeScrollCaptureCallback$onScrollCaptureImageRequest$2.label = 1;
            int i9 = bVar.a;
            if (i > i2) {
                throw new IllegalArgumentException(myobfuscated.A7.b.n("Expected min=", i, " ≤ max=", i2).toString());
            }
            int i10 = i2 - i;
            if (i10 > i9) {
                throw new IllegalArgumentException(myobfuscated.A7.b.n("Expected range (", i10, ") to be ≤ viewportSize=", i9).toString());
            }
            float f = i;
            float f2 = bVar.c;
            Object obj2 = w.a;
            if (f < f2 || i2 > i9 + f2) {
                Object objA = bVar.a((f < f2 ? i : i2 - i9) - f2, composeScrollCaptureCallback$onScrollCaptureImageRequest$2);
                if (objA != coroutineSingletons) {
                    objA = obj2;
                }
                if (objA == coroutineSingletons) {
                    obj2 = objA;
                }
            }
            if (obj2 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i8 == 1) {
            int i11 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$1;
            int i12 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$0;
            hVar = (h) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$2;
            ScrollCaptureSession scrollCaptureSession3 = (ScrollCaptureSession) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$1;
            a aVar3 = (a) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$0;
            kotlin.b.b(obj);
            i = i12;
            scrollCaptureSession = scrollCaptureSession3;
            i2 = i11;
            aVar = aVar3;
        } else {
            if (i8 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i4 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$1;
            i3 = composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$0;
            hVar = (h) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$2;
            scrollCaptureSession2 = (ScrollCaptureSession) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$1;
            aVar2 = (a) composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$0;
            kotlin.b.b(obj);
        }
        b bVar2 = aVar2.e;
        iS = myobfuscated.WS.b.s(i3 - myobfuscated.Tk0.a.b(bVar2.c), 0, bVar2.a);
        b bVar3 = aVar2.e;
        iS2 = myobfuscated.WS.b.s(i4 - myobfuscated.Tk0.a.b(bVar3.c), 0, bVar3.a);
        i5 = hVar.a;
        i6 = hVar.c;
        if (iS == iS2) {
            return h.e;
        }
        mVarC = aVar2.a.c();
        if (mVarC != null) {
            throw new IllegalStateException("Could not find coordinator for semantics node.");
        }
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.drawColor(0, BlendMode.CLEAR);
            Canvas canvas = AbstractC5103d.a;
            C5102c c5102c = new C5102c();
            c5102c.a = canvasLockHardwareCanvas;
            c5102c.a(-i5, -iS);
            mVarC.l0(c5102c, null);
            int iB = myobfuscated.Tk0.a.b(aVar2.e.c);
            return new h(i5, iS + iB, i6, iS2 + iB);
        } finally {
            scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        ComposeScrollCaptureCallback$onScrollCaptureImageRequest$3 composeScrollCaptureCallback$onScrollCaptureImageRequest$3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$onScrollCaptureImageRequest$3
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                invoke(((Number) obj3).longValue());
                return w.a;
            }

            public final void invoke(long j) {
            }
        };
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$0 = aVar;
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$1 = scrollCaptureSession;
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.L$2 = hVar;
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$0 = i;
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.I$1 = i2;
        composeScrollCaptureCallback$onScrollCaptureImageRequest$2.label = 2;
        if (C3998b.A(composeScrollCaptureCallback$onScrollCaptureImageRequest$2.getContext()).s(composeScrollCaptureCallback$onScrollCaptureImageRequest$3, composeScrollCaptureCallback$onScrollCaptureImageRequest$2) != coroutineSingletons) {
            aVar2 = aVar;
            scrollCaptureSession2 = scrollCaptureSession;
            i3 = i;
            i4 = i2;
            b bVar4 = aVar2.e;
            iS = myobfuscated.WS.b.s(i3 - myobfuscated.Tk0.a.b(bVar4.c), 0, bVar4.a);
            b bVar5 = aVar2.e;
            iS2 = myobfuscated.WS.b.s(i4 - myobfuscated.Tk0.a.b(bVar5.c), 0, bVar5.a);
            i5 = hVar.a;
            i6 = hVar.c;
            if (iS == iS2) {
                return h.e;
            }
            mVarC = aVar2.a.c();
            if (mVarC != null) {
                throw new IllegalStateException("Could not find coordinator for semantics node.");
            }
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.drawColor(0, BlendMode.CLEAR);
            Canvas canvas2 = AbstractC5103d.a;
            C5102c c5102c2 = new C5102c();
            c5102c2.a = canvasLockHardwareCanvas;
            c5102c2.a(-i5, -iS);
            mVarC.l0(c5102c2, null);
            int iB2 = myobfuscated.Tk0.a.b(aVar2.e.c);
            return new h(i5, iS + iB2, i6, iS2 + iB2);
        }
        return coroutineSingletons;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        AbstractC4256m.G(this.d, q0.b, null, new ComposeScrollCaptureCallback$onScrollCaptureEnd$1(this, runnable, null), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, final CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        final u0 u0VarG = AbstractC4256m.G(this.d, null, null, new ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1(this, scrollCaptureSession, rect, consumer, null), 3);
        u0VarG.u(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback_androidKt$launchWithCancellationSignal$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(Throwable th) {
                if (th != null) {
                    cancellationSignal.cancel();
                }
            }
        });
        cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: myobfuscated.N0.a
            @Override // android.os.CancellationSignal.OnCancelListener
            public final void onCancel() {
                u0VarG.b(null);
            }
        });
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.n(f.R(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.e.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
