package com.picsart.editor.domain.usecase.replay;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JA.c;
import myobfuscated.JA.e;
import myobfuscated.JA.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p680cA.b;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.UR.a c;

    public a(b bVar, myobfuscated.p1232kD.a aVar, myobfuscated.UR.a aVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1 replayProviderUseCaseImpl$getProvidedCloudReplayData$1;
        if (continuationImpl instanceof ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1) {
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1 = (ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1) continuationImpl;
            int i = replayProviderUseCaseImpl$getProvidedCloudReplayData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayProviderUseCaseImpl$getProvidedCloudReplayData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayProviderUseCaseImpl$getProvidedCloudReplayData$1 = new ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1(this, continuationImpl);
            }
        } else {
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1 = new ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1(this, continuationImpl);
        }
        Object objB = replayProviderUseCaseImpl$getProvidedCloudReplayData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayProviderUseCaseImpl$getProvidedCloudReplayData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            e eVar = new e(str, new h(myobfuscated.S6.a.m(((myobfuscated.UR.b) this.c).a(), "edit-history/", str)), c.j);
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$0 = null;
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$1 = null;
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$2 = null;
            replayProviderUseCaseImpl$getProvidedCloudReplayData$1.label = 1;
            objB = ((com.picsart.editor.data.repo.resource.b) this.a).b(replayProviderUseCaseImpl$getProvidedCloudReplayData$1, eVar, null);
            if (objB != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        kotlin.b.b(objB);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        if (!(cVar instanceof myobfuscated.MM.b)) {
            throw new NoWhenBranchMatchedException();
        }
        replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$0 = null;
        replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$1 = null;
        replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$2 = null;
        replayProviderUseCaseImpl$getProvidedCloudReplayData$1.L$3 = null;
        replayProviderUseCaseImpl$getProvidedCloudReplayData$1.label = 2;
        Object objC = com.picsart.coroutine.a.c(new ReplayProviderUseCaseImpl$getAdjustedFileResult$2((myobfuscated.MM.b) cVar, this, true, null), replayProviderUseCaseImpl$getProvidedCloudReplayData$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ReplayProviderUseCaseImpl$getProvidedReplayData$1 replayProviderUseCaseImpl$getProvidedReplayData$1;
        if (continuationImpl instanceof ReplayProviderUseCaseImpl$getProvidedReplayData$1) {
            replayProviderUseCaseImpl$getProvidedReplayData$1 = (ReplayProviderUseCaseImpl$getProvidedReplayData$1) continuationImpl;
            int i = replayProviderUseCaseImpl$getProvidedReplayData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayProviderUseCaseImpl$getProvidedReplayData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayProviderUseCaseImpl$getProvidedReplayData$1 = new ReplayProviderUseCaseImpl$getProvidedReplayData$1(this, continuationImpl);
            }
        } else {
            replayProviderUseCaseImpl$getProvidedReplayData$1 = new ReplayProviderUseCaseImpl$getProvidedReplayData$1(this, continuationImpl);
        }
        Object objB = replayProviderUseCaseImpl$getProvidedReplayData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayProviderUseCaseImpl$getProvidedReplayData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            e eVar = new e(str, new h(h0.x(((myobfuscated.UR.b) this.c).a(), "photos/", str, "/history")), c.j);
            replayProviderUseCaseImpl$getProvidedReplayData$1.L$0 = null;
            replayProviderUseCaseImpl$getProvidedReplayData$1.L$1 = null;
            replayProviderUseCaseImpl$getProvidedReplayData$1.L$2 = null;
            replayProviderUseCaseImpl$getProvidedReplayData$1.label = 1;
            objB = ((com.picsart.editor.data.repo.resource.b) this.a).b(replayProviderUseCaseImpl$getProvidedReplayData$1, eVar, null);
            if (objB != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        kotlin.b.b(objB);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        if (!(cVar instanceof myobfuscated.MM.b)) {
            throw new NoWhenBranchMatchedException();
        }
        replayProviderUseCaseImpl$getProvidedReplayData$1.L$0 = null;
        replayProviderUseCaseImpl$getProvidedReplayData$1.L$1 = null;
        replayProviderUseCaseImpl$getProvidedReplayData$1.L$2 = null;
        replayProviderUseCaseImpl$getProvidedReplayData$1.L$3 = null;
        replayProviderUseCaseImpl$getProvidedReplayData$1.label = 2;
        Object objC = com.picsart.coroutine.a.c(new ReplayProviderUseCaseImpl$getAdjustedFileResult$2((myobfuscated.MM.b) cVar, this, false, null), replayProviderUseCaseImpl$getProvidedReplayData$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }
}
