package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.x.RXSession;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final RXSession a;

    public k(RXSession rXSession) {
        this.a = rXSession;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(RXSession rXSession, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        PiSessionRepoImpl$doSync$1 piSessionRepoImpl$doSync$1;
        if (continuationImpl instanceof PiSessionRepoImpl$doSync$1) {
            piSessionRepoImpl$doSync$1 = (PiSessionRepoImpl$doSync$1) continuationImpl;
            int i = piSessionRepoImpl$doSync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                piSessionRepoImpl$doSync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                piSessionRepoImpl$doSync$1 = new PiSessionRepoImpl$doSync$1(this, continuationImpl);
            }
        } else {
            piSessionRepoImpl$doSync$1 = new PiSessionRepoImpl$doSync$1(this, continuationImpl);
        }
        Object obj = piSessionRepoImpl$doSync$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = piSessionRepoImpl$doSync$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = piSessionRepoImpl$doSync$1.L$3;
            kotlin.b.b(obj);
            return obj2;
        }
        kotlin.b.b(obj);
        if (rXSession == null) {
            rXSession = this.a;
        }
        rXSession.B();
        try {
            Object objInvoke = cVar.invoke(rXSession);
            rXSession.Q();
            piSessionRepoImpl$doSync$1.L$0 = null;
            piSessionRepoImpl$doSync$1.L$1 = null;
            piSessionRepoImpl$doSync$1.L$2 = null;
            piSessionRepoImpl$doSync$1.L$3 = objInvoke;
            piSessionRepoImpl$doSync$1.L$4 = null;
            piSessionRepoImpl$doSync$1.I$0 = 0;
            piSessionRepoImpl$doSync$1.label = 1;
            s.F(piSessionRepoImpl$doSync$1);
            return w.a == coroutineSingletonsO ? coroutineSingletonsO : objInvoke;
        } catch (Throwable th) {
            rXSession.Q();
            throw th;
        }
    }

    public final Object b(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        RXSession rXSession = this.a;
        rXSession.v(new RunnableC3286d(18, cVar, rXSession));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(RXSession rXSession, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        PiSessionRepoImpl$session$1 piSessionRepoImpl$session$1;
        if (continuationImpl instanceof PiSessionRepoImpl$session$1) {
            piSessionRepoImpl$session$1 = (PiSessionRepoImpl$session$1) continuationImpl;
            int i = piSessionRepoImpl$session$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                piSessionRepoImpl$session$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                piSessionRepoImpl$session$1 = new PiSessionRepoImpl$session$1(this, continuationImpl);
            }
        } else {
            piSessionRepoImpl$session$1 = new PiSessionRepoImpl$session$1(this, continuationImpl);
        }
        Object obj = piSessionRepoImpl$session$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = piSessionRepoImpl$session$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = piSessionRepoImpl$session$1.L$2;
            kotlin.b.b(obj);
            return obj2;
        }
        kotlin.b.b(obj);
        if (rXSession == null) {
            rXSession = this.a;
        }
        Object objInvoke = cVar.invoke(rXSession);
        piSessionRepoImpl$session$1.L$0 = null;
        piSessionRepoImpl$session$1.L$1 = null;
        piSessionRepoImpl$session$1.L$2 = objInvoke;
        piSessionRepoImpl$session$1.L$3 = null;
        piSessionRepoImpl$session$1.I$0 = 0;
        piSessionRepoImpl$session$1.label = 1;
        s.F(piSessionRepoImpl$session$1);
        return w.a == coroutineSingletonsO ? coroutineSingletonsO : objInvoke;
    }
}
