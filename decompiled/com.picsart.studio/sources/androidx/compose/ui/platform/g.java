package androidx.compose.ui.platform;

import android.view.Choreographer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K0.E;
import myobfuscated.Y.G;
import myobfuscated.Y.H;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements H {
    public final Choreographer a;
    public final f b;

    public g(Choreographer choreographer, f fVar) {
        this.a = choreographer;
        this.b = fVar;
    }

    @Override // myobfuscated.Gk0.h
    public final Object fold(Object obj, myobfuscated.Qk0.e eVar) {
        return myobfuscated.Fm0.b.h(this, obj, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.f get(myobfuscated.Gk0.g gVar) {
        return myobfuscated.Fm0.b.j(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public final myobfuscated.Gk0.g getKey() {
        return G.b;
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h minusKey(myobfuscated.Gk0.g gVar) {
        return myobfuscated.Fm0.b.D(this, gVar);
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h plus(myobfuscated.Gk0.h hVar) {
        return myobfuscated.Fm0.b.H(hVar, this);
    }

    @Override // myobfuscated.Y.H
    public final Object s(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        final f fVar = this.b;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        final E e = new E(c4255l, this, cVar);
        if (myobfuscated.Rk0.j.e(fVar.c, this.a)) {
            synchronized (fVar.e) {
                fVar.g.add(e);
                if (!fVar.j) {
                    fVar.j = true;
                    fVar.c.postFrameCallback(fVar.k);
                }
            }
            c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidUiFrameClock$withFrameNanos$2$1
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
                    f fVar2 = fVar;
                    Choreographer.FrameCallback frameCallback = e;
                    synchronized (fVar2.e) {
                        fVar2.g.remove(frameCallback);
                    }
                }
            });
        } else {
            this.a.postFrameCallback(e);
            c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidUiFrameClock$withFrameNanos$2$2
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
                    this.this$0.a.removeFrameCallback(e);
                }
            });
        }
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }
}
