package com.picsart.social.collection.presentation;

import com.picsart.social.viewmodel.BasePagedViewModel;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class CollectionsFragment$adapter$2$viewTracker$1$1 extends FunctionReferenceImpl implements c {
    public CollectionsFragment$adapter$2$viewTracker$1$1(Object obj) {
        super(1, obj, BasePagedViewModel.class, "trackAnalytics", "trackAnalytics(Lcom/picsart/analytics/api/Event;)Lkotlinx/coroutines/Job;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final InterfaceC4248e0 invoke(e eVar) {
        j.j(eVar, "p0");
        return ((BasePagedViewModel) this.receiver).v4(eVar);
    }
}
