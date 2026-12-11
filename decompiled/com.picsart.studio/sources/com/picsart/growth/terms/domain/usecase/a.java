package com.picsart.growth.terms.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.terms.data.repository.a a;
    public final myobfuscated.AH.a b;
    public final myobfuscated.p2339zb0.c c;

    public a(com.picsart.growth.terms.data.repository.a aVar, myobfuscated.AH.a aVar2, myobfuscated.p2339zb0.c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        GetSkipLimitUseCaseImpl$invoke$1 getSkipLimitUseCaseImpl$invoke$1;
        if (continuationImpl instanceof GetSkipLimitUseCaseImpl$invoke$1) {
            getSkipLimitUseCaseImpl$invoke$1 = (GetSkipLimitUseCaseImpl$invoke$1) continuationImpl;
            int i = getSkipLimitUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getSkipLimitUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getSkipLimitUseCaseImpl$invoke$1 = new GetSkipLimitUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            getSkipLimitUseCaseImpl$invoke$1 = new GetSkipLimitUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objV = getSkipLimitUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getSkipLimitUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            u uVarA = this.a.a();
            getSkipLimitUseCaseImpl$invoke$1.label = 1;
            objV = AbstractC2948h.v(uVarA, getSkipLimitUseCaseImpl$invoke$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.CH.b bVar = (myobfuscated.CH.b) objV;
        return myobfuscated.Ik0.e.d((bVar != null ? bVar.a : 0) - this.b.a(((com.picsart.user.userstate.a) this.c).b()));
    }
}
