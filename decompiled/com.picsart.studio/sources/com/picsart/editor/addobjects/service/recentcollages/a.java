package com.picsart.editor.addobjects.service.recentcollages;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Do.o;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.h0;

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
        RecentCollagesServiceImpl$loadRecentItems$1 recentCollagesServiceImpl$loadRecentItems$1;
        Class cls;
        if (continuationImpl instanceof RecentCollagesServiceImpl$loadRecentItems$1) {
            recentCollagesServiceImpl$loadRecentItems$1 = (RecentCollagesServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentCollagesServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentCollagesServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentCollagesServiceImpl$loadRecentItems$1 = new RecentCollagesServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentCollagesServiceImpl$loadRecentItems$1 = new RecentCollagesServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentCollagesServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentCollagesServiceImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(objC);
            String value = h0.f().getValue();
            recentCollagesServiceImpl$loadRecentItems$1.L$0 = o.class;
            recentCollagesServiceImpl$loadRecentItems$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) this.a).c(value);
            if (objC == objO) {
                return objO;
            }
            cls = o.class;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) recentCollagesServiceImpl$loadRecentItems$1.L$0;
            b.b(objC);
        }
        List<Pair> list = (List) objC;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (Pair pair : list) {
            o oVar = (o) this.b.fromJson((h) pair.getSecond(), cls);
            oVar.a((String) pair.getFirst());
            arrayList.add(oVar);
        }
        return arrayList;
    }
}
