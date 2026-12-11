package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC5579l {
    public final RemoveCollectionService a;
    public final myobfuscated.p552aN.d b;
    public final myobfuscated.p383St.g c;

    public n(RemoveCollectionService removeCollectionService, myobfuscated.p552aN.d dVar, myobfuscated.p383St.g gVar) {
        this.a = removeCollectionService;
        this.b = dVar;
        this.c = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(String str, ContinuationImpl continuationImpl) {
        RemoveCollectionRepoImpl$removeCollection$1 removeCollectionRepoImpl$removeCollection$1;
        ResponseStatus responseStatus;
        if (continuationImpl instanceof RemoveCollectionRepoImpl$removeCollection$1) {
            removeCollectionRepoImpl$removeCollection$1 = (RemoveCollectionRepoImpl$removeCollection$1) continuationImpl;
            int i = removeCollectionRepoImpl$removeCollection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeCollectionRepoImpl$removeCollection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeCollectionRepoImpl$removeCollection$1 = new RemoveCollectionRepoImpl$removeCollection$1(this, continuationImpl);
            }
        } else {
            removeCollectionRepoImpl$removeCollection$1 = new RemoveCollectionRepoImpl$removeCollection$1(this, continuationImpl);
        }
        Object objB = removeCollectionRepoImpl$removeCollection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeCollectionRepoImpl$removeCollection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            RemoveCollectionRepoImpl$removeCollection$2 removeCollectionRepoImpl$removeCollection$2 = new RemoveCollectionRepoImpl$removeCollection$2(this, str, null);
            removeCollectionRepoImpl$removeCollection$1.L$0 = null;
            removeCollectionRepoImpl$removeCollection$1.label = 1;
            objB = com.picsart.b.b(this, removeCollectionRepoImpl$removeCollection$2, removeCollectionRepoImpl$removeCollection$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p383St.f fVar = (myobfuscated.p383St.f) objB;
        return (fVar == null || (responseStatus = (ResponseStatus) this.c.a.b(fVar)) == null) ? ResponseStatus.ERROR : responseStatus;
    }
}
