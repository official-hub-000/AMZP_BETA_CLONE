package androidx.compose.runtime;

import android.view.Choreographer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K0.E;
import myobfuscated.Y.G;
import myobfuscated.Y.H;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements H {
    public static final h a = new h();
    public static final Choreographer b;

    static {
        myobfuscated.p1275kl0.e eVar = K.a;
        b = (Choreographer) AbstractC4256m.P(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, new DefaultChoreographerFrameClock$choreographer$1(null));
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
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        final E e = new E(cVar, c4255l);
        b.postFrameCallback(e);
        c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.DefaultChoreographerFrameClock$withFrameNanos$2$1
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
                h.b.removeFrameCallback(e);
            }
        });
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }
}
