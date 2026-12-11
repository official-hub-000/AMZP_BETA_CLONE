package com.picsart.studio.instagram.connection.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1085i30.o;
import myobfuscated.p1085i30.p;
import myobfuscated.p1085i30.q;
import myobfuscated.p1085i30.r;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final com.picsart.studio.instagram.connection.data.a a;
    public final A b;

    public b(com.picsart.studio.instagram.connection.data.a aVar, A a) {
        this.a = aVar;
        this.b = a;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.h(this.b, null, null, new RealInstagramConnectionManager$disconnect$2(this, null), 3).p(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealInstagramConnectionManager$isConnected$1 realInstagramConnectionManager$isConnected$1;
        if (continuationImpl instanceof RealInstagramConnectionManager$isConnected$1) {
            realInstagramConnectionManager$isConnected$1 = (RealInstagramConnectionManager$isConnected$1) continuationImpl;
            int i = realInstagramConnectionManager$isConnected$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramConnectionManager$isConnected$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramConnectionManager$isConnected$1 = new RealInstagramConnectionManager$isConnected$1(this, continuationImpl);
            }
        } else {
            realInstagramConnectionManager$isConnected$1 = new RealInstagramConnectionManager$isConnected$1(this, continuationImpl);
        }
        Object objA = realInstagramConnectionManager$isConnected$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramConnectionManager$isConnected$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realInstagramConnectionManager$isConnected$1.label = 1;
            objA = this.a.a(realInstagramConnectionManager$isConnected$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        r rVar = (r) objA;
        if (rVar instanceof o) {
            return Boolean.TRUE;
        }
        if (j.e(rVar, p.a)) {
            return Boolean.FALSE;
        }
        if (rVar instanceof q) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }
}
