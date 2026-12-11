package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1102iI.C4502t;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ i a;

    public g(i iVar) {
        this.a = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(C4502t c4502t, myobfuscated.Gk0.b bVar) {
        FeedViewModel$initialLoad$1$1$emit$1 feedViewModel$initialLoad$1$1$emit$1;
        if (bVar instanceof FeedViewModel$initialLoad$1$1$emit$1) {
            feedViewModel$initialLoad$1$1$emit$1 = (FeedViewModel$initialLoad$1$1$emit$1) bVar;
            int i = feedViewModel$initialLoad$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedViewModel$initialLoad$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedViewModel$initialLoad$1$1$emit$1 = new FeedViewModel$initialLoad$1$1$emit$1(this, bVar);
            }
        } else {
            feedViewModel$initialLoad$1$1$emit$1 = new FeedViewModel$initialLoad$1$1$emit$1(this, bVar);
        }
        Object obj = feedViewModel$initialLoad$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = feedViewModel$initialLoad$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        i iVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            H h = iVar.y;
            FeedContentResponse$Status feedContentResponse$Status = c4502t.a;
            feedViewModel$initialLoad$1$1$emit$1.L$0 = c4502t;
            feedViewModel$initialLoad$1$1$emit$1.label = 1;
            if (h.emit(feedContentResponse$Status, feedViewModel$initialLoad$1$1$emit$1) != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        c4502t = (C4502t) feedViewModel$initialLoad$1$1$emit$1.L$0;
        kotlin.b.b(obj);
        L l = iVar.u;
        c4502t.c = true;
        feedViewModel$initialLoad$1$1$emit$1.L$0 = null;
        feedViewModel$initialLoad$1$1$emit$1.label = 2;
        l.emit(c4502t, feedViewModel$initialLoad$1$1$emit$1);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
