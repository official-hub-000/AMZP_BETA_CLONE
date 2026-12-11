package com.picsart.chooser.media.albums.media.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.SourceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p128Fp.h;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1 filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1;
        if (continuationImpl instanceof FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1) {
            filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1 = (FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1) continuationImpl;
            int i = filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1 = new FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1 = new FilterAccessibleLocalMediaItemsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objC = filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((f0) obj).j() == SourceType.LOCAL) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((f0) it.next()).b());
            }
            if (arrayList2.isEmpty()) {
                return list;
            }
            filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.L$0 = list;
            filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.L$1 = null;
            filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.label = 1;
            objC = ((com.picsart.chooser.media.data.a) this.a).j.c(arrayList2, filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) filterAccessibleLocalMediaItemsUseCaseImpl$invoke$1.L$0;
            kotlin.b.b(objC);
        }
        Set set = (Set) objC;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            f0 f0Var = (f0) obj2;
            if (f0Var.j() != SourceType.LOCAL || set.contains(f0Var.b())) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }
}
