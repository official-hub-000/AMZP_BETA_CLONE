package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final com.picsart.chooser.media.grid.service.provider.a a;

    public d(com.picsart.chooser.media.grid.service.provider.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        LoadGridCollageUseCaseImpl$invoke$1 loadGridCollageUseCaseImpl$invoke$1;
        if (continuationImpl instanceof LoadGridCollageUseCaseImpl$invoke$1) {
            loadGridCollageUseCaseImpl$invoke$1 = (LoadGridCollageUseCaseImpl$invoke$1) continuationImpl;
            int i = loadGridCollageUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadGridCollageUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadGridCollageUseCaseImpl$invoke$1 = new LoadGridCollageUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            loadGridCollageUseCaseImpl$invoke$1 = new LoadGridCollageUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = loadGridCollageUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = loadGridCollageUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            loadGridCollageUseCaseImpl$invoke$1.label = 1;
            objA = this.a.a(loadGridCollageUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable<myobfuscated.p1643pq.b> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (myobfuscated.p1643pq.b bVar : iterable) {
            String strB = bVar.b();
            String strC = bVar.c();
            List listA = bVar.a();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listA) {
                if (((myobfuscated.p1643pq.c) obj).a() == null) {
                    arrayList2.add(obj);
                }
            }
            arrayList.add(new myobfuscated.p1643pq.b(strB, strC, arrayList2));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!((myobfuscated.p1643pq.b) obj2).a().isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        return myobfuscated.p326Py.b.e.c(arrayList3);
    }
}
