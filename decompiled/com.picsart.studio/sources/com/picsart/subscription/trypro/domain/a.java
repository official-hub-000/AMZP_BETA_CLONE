package com.picsart.subscription.trypro.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.trypro.data.a a;
    public final s b;

    public a(com.picsart.subscription.trypro.data.a aVar, s sVar) {
        this.a = aVar;
        this.b = sVar;
    }

    public final Object a(b bVar) {
        return com.picsart.coroutine.a.c(new ResolveCorrectSubsBadgeUseCase$getBadge$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1 resolveCorrectSubsBadgeUseCase$shouldShowBadge$1;
        myobfuscated.p624bP.a aVarH;
        Object objA;
        if (continuationImpl instanceof ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1) {
            resolveCorrectSubsBadgeUseCase$shouldShowBadge$1 = (ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1) continuationImpl;
            int i = resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveCorrectSubsBadgeUseCase$shouldShowBadge$1 = new ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1(this, continuationImpl);
            }
        } else {
            resolveCorrectSubsBadgeUseCase$shouldShowBadge$1 = new ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1(this, continuationImpl);
        }
        Object obj = resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVarH = ((d) this.b).h();
            resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.L$0 = str;
            resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.L$1 = aVarH;
            resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.label = 1;
            objA = this.a.a(resolveCorrectSubsBadgeUseCase$shouldShowBadge$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.p624bP.a aVar = (myobfuscated.p624bP.a) resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.L$1;
            String str2 = (String) resolveCorrectSubsBadgeUseCase$shouldShowBadge$1.L$0;
            kotlin.b.b(obj);
            aVarH = aVar;
            str = str2;
            objA = obj;
        }
        return e.a((!((myobfuscated.Da0.a) objA).a().contains(str) || com.picsart.payment.api.subscription.b.h(aVarH) || com.picsart.payment.api.subscription.b.e(aVarH)) ? false : true);
    }
}
