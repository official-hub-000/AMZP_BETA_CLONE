package com.picsart.chooser.font.recent.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.chooser.root.service.b;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Do.m;
import myobfuscated.GR.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p127Fo.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p285Nr.a a;
    public final Gson b;

    public a(myobfuscated.p285Nr.a aVar, Gson gson) {
        this.a = aVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentFontsServiceImpl$loadRecentItems$1 recentFontsServiceImpl$loadRecentItems$1;
        List listW;
        Class<m> cls;
        boolean z;
        if (continuationImpl instanceof RecentFontsServiceImpl$loadRecentItems$1) {
            recentFontsServiceImpl$loadRecentItems$1 = (RecentFontsServiceImpl$loadRecentItems$1) continuationImpl;
            int i = recentFontsServiceImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentFontsServiceImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentFontsServiceImpl$loadRecentItems$1 = new RecentFontsServiceImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentFontsServiceImpl$loadRecentItems$1 = new RecentFontsServiceImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objC = recentFontsServiceImpl$loadRecentItems$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentFontsServiceImpl$loadRecentItems$1.label;
        myobfuscated.p285Nr.a aVar = this.a;
        if (i2 == 0) {
            listW = c.w(objC);
            String value = defpackage.c.b().getValue();
            recentFontsServiceImpl$loadRecentItems$1.L$0 = listW;
            cls = m.class;
            recentFontsServiceImpl$loadRecentItems$1.L$1 = cls;
            recentFontsServiceImpl$loadRecentItems$1.label = 1;
            objC = ((b) aVar).c(value);
            if (objC != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list = (List) recentFontsServiceImpl$loadRecentItems$1.L$3;
            kotlin.b.b(objC);
            return list;
        }
        cls = (Class) recentFontsServiceImpl$loadRecentItems$1.L$1;
        listW = (List) recentFontsServiceImpl$loadRecentItems$1.L$0;
        kotlin.b.b(objC);
        List list2 = (List) objC;
        List<Pair> list3 = list2;
        ArrayList arrayList = new ArrayList(w.s0(list3, 10));
        for (Pair pair : list3) {
            m mVar = (m) this.b.fromJson((h) pair.getSecond(), (Class) cls);
            mVar.a((String) pair.getFirst());
            arrayList.add(mVar);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            m mVar2 = (m) next;
            g typefaceInfo = mVar2.getTypefaceInfo();
            String assetUrl = typefaceInfo.getAssetUrl();
            if (assetUrl == null || assetUrl.length() == 0) {
                String fontPath = typefaceInfo.getFontPath();
                z = myobfuscated.p890fD.a.E(fontPath != null ? Boolean.valueOf(new File(fontPath).exists()) : null);
            }
            if (!z) {
                listW.add(q.z(mVar2));
            }
            if (z) {
                arrayList2.add(next);
            }
        }
        if (!listW.isEmpty()) {
            recentFontsServiceImpl$loadRecentItems$1.L$0 = null;
            recentFontsServiceImpl$loadRecentItems$1.L$1 = null;
            recentFontsServiceImpl$loadRecentItems$1.L$2 = null;
            recentFontsServiceImpl$loadRecentItems$1.L$3 = arrayList2;
            recentFontsServiceImpl$loadRecentItems$1.L$4 = null;
            recentFontsServiceImpl$loadRecentItems$1.I$0 = 0;
            recentFontsServiceImpl$loadRecentItems$1.label = 2;
            Object objG = ((b) aVar).g(defpackage.c.b().getValue(), listW, list2, recentFontsServiceImpl$loadRecentItems$1);
            if (objG != AbstractC3235h.o()) {
                objG = myobfuscated.Ck0.w.a;
            }
            if (objG == objO) {
                return objO;
            }
        }
        return arrayList2;
    }
}
