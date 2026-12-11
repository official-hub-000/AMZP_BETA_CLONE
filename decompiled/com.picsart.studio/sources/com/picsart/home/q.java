package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1102iI.C4511x0;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ r a;

    public q(r rVar) {
        this.a = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(C4511x0 c4511x0, myobfuscated.Gk0.b bVar) {
        HomeScreenViewModel$loadTabsConfig$1$1$emit$1 homeScreenViewModel$loadTabsConfig$1$1$emit$1;
        if (bVar instanceof HomeScreenViewModel$loadTabsConfig$1$1$emit$1) {
            homeScreenViewModel$loadTabsConfig$1$1$emit$1 = (HomeScreenViewModel$loadTabsConfig$1$1$emit$1) bVar;
            int i = homeScreenViewModel$loadTabsConfig$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeScreenViewModel$loadTabsConfig$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeScreenViewModel$loadTabsConfig$1$1$emit$1 = new HomeScreenViewModel$loadTabsConfig$1$1$emit$1(this, bVar);
            }
        } else {
            homeScreenViewModel$loadTabsConfig$1$1$emit$1 = new HomeScreenViewModel$loadTabsConfig$1$1$emit$1(this, bVar);
        }
        Object obj = homeScreenViewModel$loadTabsConfig$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = homeScreenViewModel$loadTabsConfig$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        r rVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            L l = rVar.i;
            homeScreenViewModel$loadTabsConfig$1$1$emit$1.L$0 = null;
            homeScreenViewModel$loadTabsConfig$1$1$emit$1.label = 1;
            l.emit(c4511x0, homeScreenViewModel$loadTabsConfig$1$1$emit$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        rVar.k = null;
        return wVar;
    }
}
