package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ej {
    public final myobfuscated.p791dl0.A a;
    public final myobfuscated.ml0.a b;

    public Ej(myobfuscated.p791dl0.A a) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.a = a;
        this.b = new kotlinx.coroutines.sync.a();
    }

    public abstract Bj a();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C1576id c1576id, Bj bj, ContinuationImpl continuationImpl) {
        Dj dj;
        myobfuscated.ml0.a aVar;
        Bj bj2;
        if (continuationImpl instanceof Dj) {
            dj = (Dj) continuationImpl;
            int i = dj.f;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dj.f = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dj = new Dj(this, continuationImpl);
            }
        } else {
            dj = new Dj(this, continuationImpl);
        }
        Object obj = dj.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dj.f;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = this.b;
            dj.a = c1576id;
            dj.b = bj;
            dj.c = aVar;
            dj.f = 1;
            bj2 = c1576id;
            if (aVar.a(dj) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = dj.c;
            bj = dj.b;
            Bj bj3 = dj.a;
            kotlin.b.b(obj);
            aVar = aVar2;
            bj2 = bj3;
        }
        try {
            b(bj2, bj);
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    public abstract void a(Bj bj);

    public final void a(Bj bj, Bj bj2) {
        myobfuscated.Rk0.j.j(bj, "newState");
        myobfuscated.Rk0.j.j(bj2, "callerState");
        AbstractC4256m.G(this.a, null, null, new Cj(this, bj, bj2, null), 3);
    }

    public final void b(Bj bj, Bj bj2) {
        if (myobfuscated.Rk0.j.e(a(), bj2) && !myobfuscated.Rk0.j.e(a(), bj)) {
            a().getClass();
            bj.getClass();
            a().c();
            a(bj);
            a().a();
        }
    }
}
