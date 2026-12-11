package com.picsart.chooser.replay.recent.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Do.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1518o2.e;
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
        RecentReplaysServiceImpl$loadRecentItems$1 recentReplaysServiceImpl$loadRecentItems$1;
        Class cls;
        if (continuationImpl instanceof RecentReplaysServiceImpl$loadRecentItems$1) {
            recentReplaysServiceImpl$loadRecentItems$1 = (RecentReplaysServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentReplaysServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentReplaysServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentReplaysServiceImpl$loadRecentItems$1 = new RecentReplaysServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentReplaysServiceImpl$loadRecentItems$1 = new RecentReplaysServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentReplaysServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentReplaysServiceImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(objC);
            String value = e.d().getValue();
            recentReplaysServiceImpl$loadRecentItems$1.L$0 = s.class;
            recentReplaysServiceImpl$loadRecentItems$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) this.a).c(value);
            if (objC == objO) {
                return objO;
            }
            cls = s.class;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) recentReplaysServiceImpl$loadRecentItems$1.L$0;
            b.b(objC);
        }
        List<Pair> list = (List) objC;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (Pair pair : list) {
            s sVar = (s) this.b.fromJson((h) pair.getSecond(), cls);
            sVar.a((String) pair.getFirst());
            arrayList.add(sVar);
        }
        return arrayList;
    }
}
