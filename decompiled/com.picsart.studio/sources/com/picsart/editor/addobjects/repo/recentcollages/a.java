package com.picsart.editor.addobjects.repo.recentcollages;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.editor.addobjects.service.recentcollages.a a;

    public a(com.picsart.editor.addobjects.service.recentcollages.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentCollagesRepoImpl$loadRecentItems$1 recentCollagesRepoImpl$loadRecentItems$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof RecentCollagesRepoImpl$loadRecentItems$1) {
            recentCollagesRepoImpl$loadRecentItems$1 = (RecentCollagesRepoImpl$loadRecentItems$1) continuationImpl;
            int i = recentCollagesRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentCollagesRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentCollagesRepoImpl$loadRecentItems$1 = new RecentCollagesRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentCollagesRepoImpl$loadRecentItems$1 = new RecentCollagesRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object obj = recentCollagesRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentCollagesRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(obj);
            myobfuscated.p326Py.a aVar2 = myobfuscated.p326Py.b.k;
            recentCollagesRepoImpl$loadRecentItems$1.L$0 = aVar2;
            recentCollagesRepoImpl$loadRecentItems$1.label = 1;
            Object objA = this.a.a(recentCollagesRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) recentCollagesRepoImpl$loadRecentItems$1.L$0;
            b.b(obj);
        }
        return aVar.c((List) obj);
    }
}
