package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1102iI.C4499r0;
import myobfuscated.p1102iI.C4511x0;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ boolean b;

    public j(myobfuscated.p997gl0.h hVar, boolean z) {
        this.a = hVar;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1 fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof FetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1) {
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1 = (FetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1) bVar;
            int i = fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1 = new FetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1 = new FetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C4511x0 c4511x0 = (C4511x0) obj;
            HomeTabsResponse$Status homeTabsResponse$Status = c4511x0.a;
            List list = c4511x0.b;
            if (!this.b) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (((C4499r0) obj3).g) {
                        arrayList.add(obj3);
                    }
                }
                list = arrayList;
            }
            C4511x0 c4511x1 = new C4511x0(homeTabsResponse$Status, list, c4511x0.c);
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.L$0 = null;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.L$1 = null;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.L$2 = null;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.L$3 = null;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.L$4 = null;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.I$0 = 0;
            fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1.label = 1;
            if (this.a.emit(c4511x1, fetchHomeTabsConfigUseCaseImpl$fetch$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
