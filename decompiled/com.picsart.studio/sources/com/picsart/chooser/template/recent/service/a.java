package com.picsart.chooser.template.recent.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Do.x;
import myobfuscated.GR.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p285Nr.a a;
    public final Gson b;

    public a(myobfuscated.p285Nr.a aVar, Gson gson) {
        this.a = aVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentTemplatesServiceImpl$loadRecentItems$1 recentTemplatesServiceImpl$loadRecentItems$1;
        Class cls;
        if (continuationImpl instanceof RecentTemplatesServiceImpl$loadRecentItems$1) {
            recentTemplatesServiceImpl$loadRecentItems$1 = (RecentTemplatesServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentTemplatesServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentTemplatesServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentTemplatesServiceImpl$loadRecentItems$1 = new RecentTemplatesServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentTemplatesServiceImpl$loadRecentItems$1 = new RecentTemplatesServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentTemplatesServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentTemplatesServiceImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(objC);
            String value = c.d().getValue();
            recentTemplatesServiceImpl$loadRecentItems$1.L$0 = x.class;
            recentTemplatesServiceImpl$loadRecentItems$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) this.a).c(value);
            if (objC == objO) {
                return objO;
            }
            cls = x.class;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) recentTemplatesServiceImpl$loadRecentItems$1.L$0;
            b.b(objC);
        }
        List<Pair> list = (List) objC;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (Pair pair : list) {
            x xVar = (x) this.b.fromJson((h) pair.getSecond(), cls);
            xVar.a((String) pair.getFirst());
            arrayList.add(xVar);
        }
        return arrayList;
    }
}
