package androidx.compose.runtime;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Y.E;
import myobfuscated.Y.G;
import myobfuscated.Y.H;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements H {
    public final H a;
    public final E b = new E();

    public k(H h) {
        this.a = h;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Y.H
    public final Object s(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        PausableMonotonicFrameClock$withFrameNanos$1 pausableMonotonicFrameClock$withFrameNanos$1;
        Object objP;
        k kVar;
        if (continuationImpl instanceof PausableMonotonicFrameClock$withFrameNanos$1) {
            pausableMonotonicFrameClock$withFrameNanos$1 = (PausableMonotonicFrameClock$withFrameNanos$1) continuationImpl;
            int i = pausableMonotonicFrameClock$withFrameNanos$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pausableMonotonicFrameClock$withFrameNanos$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pausableMonotonicFrameClock$withFrameNanos$1 = new PausableMonotonicFrameClock$withFrameNanos$1(this, continuationImpl);
            }
        } else {
            pausableMonotonicFrameClock$withFrameNanos$1 = new PausableMonotonicFrameClock$withFrameNanos$1(this, continuationImpl);
        }
        Object obj = pausableMonotonicFrameClock$withFrameNanos$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pausableMonotonicFrameClock$withFrameNanos$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            final E e = this.b;
            pausableMonotonicFrameClock$withFrameNanos$1.L$0 = this;
            pausableMonotonicFrameClock$withFrameNanos$1.L$1 = cVar;
            pausableMonotonicFrameClock$withFrameNanos$1.label = 1;
            if (e.a()) {
                objP = w.a;
            } else {
                final C4255l c4255l = new C4255l(1, AbstractC3235h.w(pausableMonotonicFrameClock$withFrameNanos$1));
                c4255l.q();
                synchronized (e.a) {
                    e.b.add(c4255l);
                }
                c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.Latch$await$2$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((Throwable) obj2);
                        return w.a;
                    }

                    public final void invoke(Throwable th) {
                        E e2 = e;
                        Object obj2 = e2.a;
                        InterfaceC4254k interfaceC4254k = c4255l;
                        synchronized (obj2) {
                            e2.b.remove(interfaceC4254k);
                        }
                    }
                });
                objP = c4255l.p();
                if (objP != coroutineSingletons) {
                    objP = w.a;
                }
            }
            if (objP != coroutineSingletons) {
                kVar = this;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        cVar = (myobfuscated.Qk0.c) pausableMonotonicFrameClock$withFrameNanos$1.L$1;
        kVar = (k) pausableMonotonicFrameClock$withFrameNanos$1.L$0;
        kotlin.b.b(obj);
        H h = kVar.a;
        pausableMonotonicFrameClock$withFrameNanos$1.L$0 = null;
        pausableMonotonicFrameClock$withFrameNanos$1.L$1 = null;
        pausableMonotonicFrameClock$withFrameNanos$1.label = 2;
        Object objS = h.s(cVar, pausableMonotonicFrameClock$withFrameNanos$1);
        return objS == coroutineSingletons ? coroutineSingletons : objS;
    }
}
