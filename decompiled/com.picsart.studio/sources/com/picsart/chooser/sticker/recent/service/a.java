package com.picsart.chooser.sticker.recent.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.chooser.SourceType;
import defpackage.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Do.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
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

    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentStickersServiceImpl$loadRecentItems$1 recentStickersServiceImpl$loadRecentItems$1;
        Class<w> cls;
        boolean z;
        if (continuationImpl instanceof RecentStickersServiceImpl$loadRecentItems$1) {
            recentStickersServiceImpl$loadRecentItems$1 = (RecentStickersServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentStickersServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStickersServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStickersServiceImpl$loadRecentItems$1 = new RecentStickersServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentStickersServiceImpl$loadRecentItems$1 = new RecentStickersServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentStickersServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentStickersServiceImpl$loadRecentItems$1.label;
        myobfuscated.p285Nr.a aVar = this.a;
        if (i2 == 0) {
            b.b(objC);
            String value = h0.e().getValue();
            cls = w.class;
            recentStickersServiceImpl$loadRecentItems$1.L$0 = cls;
            recentStickersServiceImpl$loadRecentItems$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) aVar).c(value);
            if (objC != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list = (List) recentStickersServiceImpl$loadRecentItems$1.L$3;
            b.b(objC);
            return list;
        }
        cls = (Class) recentStickersServiceImpl$loadRecentItems$1.L$0;
        b.b(objC);
        List list2 = (List) objC;
        ArrayList arrayList = new ArrayList();
        List<Pair> list3 = list2;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
        for (Pair pair : list3) {
            w wVar = (w) this.b.fromJson((h) pair.getSecond(), (Class) cls);
            wVar.a((String) pair.getFirst());
            arrayList2.add(wVar);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            w wVar2 = (w) next;
            j.g(wVar2);
            if (wVar2.getSourceType() == SourceType.LOCAL) {
                String itemUrl = wVar2.getItemUrl();
                z = itemUrl != null ? c.A(itemUrl) : false;
            }
            if (!z) {
                arrayList.add(q.z(wVar2));
            }
            if (z) {
                arrayList3.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            String value2 = h0.e().getValue();
            recentStickersServiceImpl$loadRecentItems$1.L$0 = null;
            recentStickersServiceImpl$loadRecentItems$1.L$1 = null;
            recentStickersServiceImpl$loadRecentItems$1.L$2 = null;
            recentStickersServiceImpl$loadRecentItems$1.L$3 = arrayList3;
            recentStickersServiceImpl$loadRecentItems$1.L$4 = null;
            recentStickersServiceImpl$loadRecentItems$1.I$0 = 0;
            recentStickersServiceImpl$loadRecentItems$1.label = 2;
            Object objG = ((com.picsart.chooser.root.service.b) aVar).g(value2, arrayList, list2, recentStickersServiceImpl$loadRecentItems$1);
            if (objG != AbstractC3235h.o()) {
                objG = myobfuscated.Ck0.w.a;
            }
            if (objG == objO) {
                return objO;
            }
        }
        return arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(List list, ContinuationImpl continuationImpl) {
        RecentStickersServiceImpl$remove$1 recentStickersServiceImpl$remove$1;
        String value;
        myobfuscated.p285Nr.a aVar;
        if (continuationImpl instanceof RecentStickersServiceImpl$remove$1) {
            recentStickersServiceImpl$remove$1 = (RecentStickersServiceImpl$remove$1) continuationImpl;
            int i = recentStickersServiceImpl$remove$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStickersServiceImpl$remove$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStickersServiceImpl$remove$1 = new RecentStickersServiceImpl$remove$1(this, continuationImpl);
            }
        } else {
            recentStickersServiceImpl$remove$1 = new RecentStickersServiceImpl$remove$1(this, continuationImpl);
        }
        Object objC = recentStickersServiceImpl$remove$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentStickersServiceImpl$remove$1.label;
        if (i2 == 0) {
            b.b(objC);
            value = h0.e().getValue();
            String value2 = h0.e().getValue();
            recentStickersServiceImpl$remove$1.L$0 = null;
            myobfuscated.p285Nr.a aVar2 = this.a;
            recentStickersServiceImpl$remove$1.L$1 = aVar2;
            recentStickersServiceImpl$remove$1.L$2 = value;
            recentStickersServiceImpl$remove$1.L$3 = list;
            recentStickersServiceImpl$remove$1.label = 1;
            objC = ((com.picsart.chooser.root.service.b) aVar2).c(value2);
            if (objC != objO) {
                aVar = aVar2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
            return objC;
        }
        list = (List) recentStickersServiceImpl$remove$1.L$3;
        value = (String) recentStickersServiceImpl$remove$1.L$2;
        aVar = (myobfuscated.p285Nr.a) recentStickersServiceImpl$remove$1.L$1;
        b.b(objC);
        recentStickersServiceImpl$remove$1.L$0 = null;
        recentStickersServiceImpl$remove$1.L$1 = null;
        recentStickersServiceImpl$remove$1.L$2 = null;
        recentStickersServiceImpl$remove$1.L$3 = null;
        recentStickersServiceImpl$remove$1.label = 2;
        Object objG = ((com.picsart.chooser.root.service.b) aVar).g(value, list, (List) objC, recentStickersServiceImpl$remove$1);
        return objG == objO ? objO : objG;
    }
}
