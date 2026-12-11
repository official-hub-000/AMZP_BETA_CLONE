package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1102iI.C4502t;
import myobfuscated.p1102iI.N;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements myobfuscated.p997gl0.h {
    public final /* synthetic */ y a;
    public final /* synthetic */ N b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;

    public w(y yVar, N n, myobfuscated.p997gl0.h hVar) {
        this.a = yVar;
        this.b = n;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v6 */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(C4502t c4502t, myobfuscated.Gk0.b bVar) throws Throwable {
        LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1 loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;
        ?? J1;
        if (bVar instanceof LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1) {
            loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1 = (LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1) bVar;
            int i = loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1 = new LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1(this, bVar);
            }
        } else {
            loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1 = new LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1(this, bVar);
        }
        Object obj = loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            J1 = myobfuscated.Dk0.u.J1(c4502t.b);
            loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$0 = c4502t;
            loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$1 = J1;
            loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.label = 1;
            y yVar = this.a;
            Object objCollect = yVar.d.a.a().collect(new v(this.b, yVar, J1), loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1);
            if (objCollect != coroutineSingletons) {
                objCollect = wVar;
            }
            if (objCollect != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        List list = (List) loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$1;
        C4502t c4502t2 = (C4502t) loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$0;
        kotlin.b.b(obj);
        J1 = list;
        c4502t = c4502t2;
        FeedContentResponse$Status feedContentResponse$Status = c4502t.a;
        myobfuscated.Rk0.j.j(feedContentResponse$Status, "status");
        myobfuscated.Rk0.j.j(J1, "items");
        C4502t c4502t3 = new C4502t(feedContentResponse$Status, (List) J1, true);
        loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$0 = null;
        loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.L$1 = null;
        loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1.label = 2;
        return this.c.emit(c4502t3, loadMainFeedUseCaseImpl$initialLoad$1$1$emit$1) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
