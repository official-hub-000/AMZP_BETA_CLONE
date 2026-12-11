package com.picsart.chooser.font.recent.data;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.Do.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p127Fo.d;
import myobfuscated.p1853so.S;
import myobfuscated.p2280yj.a0;
import myobfuscated.p2280yj.j0;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.font.recent.service.a a;
    public final g b = kotlin.a.b(new j0(10));
    public final g c = kotlin.a.b(new a0(this, 15));

    public a(com.picsart.chooser.font.recent.service.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(S s, ContinuationImpl continuationImpl) {
        RecentFontsRepoImpl$addToRecent$1 recentFontsRepoImpl$addToRecent$1;
        if (continuationImpl instanceof RecentFontsRepoImpl$addToRecent$1) {
            recentFontsRepoImpl$addToRecent$1 = (RecentFontsRepoImpl$addToRecent$1) continuationImpl;
            int i = recentFontsRepoImpl$addToRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentFontsRepoImpl$addToRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentFontsRepoImpl$addToRecent$1 = new RecentFontsRepoImpl$addToRecent$1(this, continuationImpl);
            }
        } else {
            recentFontsRepoImpl$addToRecent$1 = new RecentFontsRepoImpl$addToRecent$1(this, continuationImpl);
        }
        Object objA = recentFontsRepoImpl$addToRecent$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentFontsRepoImpl$addToRecent$1.label;
        if (i2 == 0) {
            b.b(objA);
            String strC0 = myobfuscated.p1749rR.a.c0(s);
            Object objB = d.b.b(s);
            recentFontsRepoImpl$addToRecent$1.L$0 = null;
            recentFontsRepoImpl$addToRecent$1.label = 1;
            com.picsart.chooser.font.recent.service.a aVar = this.a;
            objA = ((com.picsart.chooser.root.service.b) aVar.a).a(strC0, aVar.b.toJsonTree((m) objB).i(), 30, recentFontsRepoImpl$addToRecent$1);
            if (objA != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = recentFontsRepoImpl$addToRecent$1.L$1;
            b.b(objA);
            return obj;
        }
        b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        recentFontsRepoImpl$addToRecent$1.L$0 = null;
        recentFontsRepoImpl$addToRecent$1.L$1 = objA;
        recentFontsRepoImpl$addToRecent$1.Z$0 = zBooleanValue;
        recentFontsRepoImpl$addToRecent$1.I$0 = 0;
        recentFontsRepoImpl$addToRecent$1.label = 2;
        return b(recentFontsRepoImpl$addToRecent$1) == objO ? objO : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RecentFontsRepoImpl$loadRecentItems$1 recentFontsRepoImpl$loadRecentItems$1;
        if (continuationImpl instanceof RecentFontsRepoImpl$loadRecentItems$1) {
            recentFontsRepoImpl$loadRecentItems$1 = (RecentFontsRepoImpl$loadRecentItems$1) continuationImpl;
            int i = recentFontsRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentFontsRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentFontsRepoImpl$loadRecentItems$1 = new RecentFontsRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentFontsRepoImpl$loadRecentItems$1 = new RecentFontsRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object objA = recentFontsRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentFontsRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(objA);
            recentFontsRepoImpl$loadRecentItems$1.label = 1;
            objA = this.a.a(recentFontsRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        List list = (List) objA;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((S) d.a.b((m) it.next()));
        }
        L l = (L) ((r) this.b.getValue());
        l.getClass();
        l.l(null, arrayList);
        return arrayList;
    }
}
