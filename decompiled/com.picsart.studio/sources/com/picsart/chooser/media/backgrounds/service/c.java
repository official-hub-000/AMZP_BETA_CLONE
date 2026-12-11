package com.picsart.chooser.media.backgrounds.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p285Nr.a a;
    public final Gson b;

    public c(myobfuscated.p285Nr.a aVar, Gson gson) {
        this.a = aVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentBackgroundsServiceImpl$loadRecentItems$1 recentBackgroundsServiceImpl$loadRecentItems$1;
        Class cls;
        if (continuationImpl instanceof RecentBackgroundsServiceImpl$loadRecentItems$1) {
            recentBackgroundsServiceImpl$loadRecentItems$1 = (RecentBackgroundsServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentBackgroundsServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentBackgroundsServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentBackgroundsServiceImpl$loadRecentItems$1 = new RecentBackgroundsServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentBackgroundsServiceImpl$loadRecentItems$1 = new RecentBackgroundsServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentBackgroundsServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentBackgroundsServiceImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            String value = myobfuscated.Wh0.c.b().getValue();
            recentBackgroundsServiceImpl$loadRecentItems$1.L$0 = myobfuscated.Do.a.class;
            recentBackgroundsServiceImpl$loadRecentItems$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) this.a).c(value);
            if (objC == objO) {
                return objO;
            }
            cls = myobfuscated.Do.a.class;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) recentBackgroundsServiceImpl$loadRecentItems$1.L$0;
            kotlin.b.b(objC);
        }
        List<Pair> list = (List) objC;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (Pair pair : list) {
            myobfuscated.Do.a aVar = (myobfuscated.Do.a) this.b.fromJson((h) pair.getSecond(), cls);
            aVar.a((String) pair.getFirst());
            arrayList.add(aVar);
        }
        return arrayList;
    }
}
