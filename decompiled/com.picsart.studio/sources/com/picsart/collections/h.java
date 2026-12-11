package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3906o;
import myobfuscated.VT.C3913s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC5579l {
    public final CreateCollectionApiService a;
    public final myobfuscated.p552aN.d b;
    public final myobfuscated.p383St.e c;

    public h(CreateCollectionApiService createCollectionApiService, myobfuscated.p552aN.d dVar, myobfuscated.p383St.e eVar) {
        this.a = createCollectionApiService;
        this.b = dVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(C3906o c3906o, ContinuationImpl continuationImpl) {
        CreateCollectionRepoImpl$prepareActionWith$1 createCollectionRepoImpl$prepareActionWith$1;
        myobfuscated.Cg0.a aVar = this.c.b;
        if (continuationImpl instanceof CreateCollectionRepoImpl$prepareActionWith$1) {
            createCollectionRepoImpl$prepareActionWith$1 = (CreateCollectionRepoImpl$prepareActionWith$1) continuationImpl;
            int i = createCollectionRepoImpl$prepareActionWith$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createCollectionRepoImpl$prepareActionWith$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createCollectionRepoImpl$prepareActionWith$1 = new CreateCollectionRepoImpl$prepareActionWith$1(this, continuationImpl);
            }
        } else {
            createCollectionRepoImpl$prepareActionWith$1 = new CreateCollectionRepoImpl$prepareActionWith$1(this, continuationImpl);
        }
        Object objB = createCollectionRepoImpl$prepareActionWith$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = createCollectionRepoImpl$prepareActionWith$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new C3913s(ResponseStatus.NO_NETWORK, new Collection(0, 8191, 0L, null, null, null, null, null, false, false, false));
            }
            CreateCollectionRepoImpl$prepareActionWith$apiCall$1 createCollectionRepoImpl$prepareActionWith$apiCall$1 = new CreateCollectionRepoImpl$prepareActionWith$apiCall$1(c3906o, this, null);
            createCollectionRepoImpl$prepareActionWith$1.L$0 = null;
            createCollectionRepoImpl$prepareActionWith$1.label = 1;
            objB = com.picsart.b.b(this, createCollectionRepoImpl$prepareActionWith$apiCall$1, createCollectionRepoImpl$prepareActionWith$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        return bVar != null ? aVar.b(bVar) : (C3913s) aVar.b(new myobfuscated.PM.b(C2478wc.a.g, 30, null));
    }
}
