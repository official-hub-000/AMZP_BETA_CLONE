package com.picsart.editor.addobjects.repo.recentshapes;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.editor.addobjects.service.recentshapes.a a;

    public a(com.picsart.editor.addobjects.service.recentshapes.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentShapesRepoImpl$loadRecentItems$1 recentShapesRepoImpl$loadRecentItems$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof RecentShapesRepoImpl$loadRecentItems$1) {
            recentShapesRepoImpl$loadRecentItems$1 = (RecentShapesRepoImpl$loadRecentItems$1) continuationImpl;
            int i = recentShapesRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentShapesRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentShapesRepoImpl$loadRecentItems$1 = new RecentShapesRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            recentShapesRepoImpl$loadRecentItems$1 = new RecentShapesRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object obj = recentShapesRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentShapesRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            b.b(obj);
            myobfuscated.p326Py.a aVar2 = myobfuscated.p326Py.b.m;
            recentShapesRepoImpl$loadRecentItems$1.L$0 = aVar2;
            recentShapesRepoImpl$loadRecentItems$1.label = 1;
            Object objA = this.a.a(recentShapesRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) recentShapesRepoImpl$loadRecentItems$1.L$0;
            b.b(obj);
        }
        return aVar.c((List) obj);
    }
}
