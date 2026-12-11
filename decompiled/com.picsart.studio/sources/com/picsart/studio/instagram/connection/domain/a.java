package com.picsart.studio.instagram.connection.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1085i30.l;
import myobfuscated.p1085i30.m;
import myobfuscated.p1085i30.o;
import myobfuscated.p1085i30.p;
import myobfuscated.p1085i30.q;
import myobfuscated.p1085i30.r;
import myobfuscated.p1229k9.d;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final com.picsart.studio.instagram.connection.data.a a;
    public final myobfuscated.p1015h30.a b;
    public final c c;

    public a(com.picsart.studio.instagram.connection.data.a aVar, myobfuscated.p1015h30.a aVar2, c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealInstagramConnectUseCase$confirmConnection$1 realInstagramConnectUseCase$confirmConnection$1;
        if (continuationImpl instanceof RealInstagramConnectUseCase$confirmConnection$1) {
            realInstagramConnectUseCase$confirmConnection$1 = (RealInstagramConnectUseCase$confirmConnection$1) continuationImpl;
            int i = realInstagramConnectUseCase$confirmConnection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramConnectUseCase$confirmConnection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramConnectUseCase$confirmConnection$1 = new RealInstagramConnectUseCase$confirmConnection$1(this, continuationImpl);
            }
        } else {
            realInstagramConnectUseCase$confirmConnection$1 = new RealInstagramConnectUseCase$confirmConnection$1(this, continuationImpl);
        }
        Object objA = realInstagramConnectUseCase$confirmConnection$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramConnectUseCase$confirmConnection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realInstagramConnectUseCase$confirmConnection$1.label = 1;
            objA = this.a.a(realInstagramConnectUseCase$confirmConnection$1);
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
            return l.a;
        }
        if (j.e(rVar, p.a)) {
            return new m("backend has no connection");
        }
        if (rVar instanceof q) {
            return new m(d.m("unconfirmed: ", ((q) rVar).a));
        }
        throw new NoWhenBranchMatchedException();
    }
}
