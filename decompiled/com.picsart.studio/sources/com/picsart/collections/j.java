package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3900l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC5579l {
    public final CollectionInfoApiService a;
    public final myobfuscated.p342Qt.h b;

    public j(CollectionInfoApiService collectionInfoApiService, myobfuscated.p383St.d dVar, myobfuscated.p342Qt.h hVar, myobfuscated.p695cT.b bVar) {
        this.a = collectionInfoApiService;
        this.b = hVar;
        dVar.a = bVar.a(R.string.collection_asset, "");
        dVar.b = bVar.a(R.string.collection_assets, "");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        FetchCollectionInfoRepoImpl$fetchInfo$1 fetchCollectionInfoRepoImpl$fetchInfo$1;
        if (continuationImpl instanceof FetchCollectionInfoRepoImpl$fetchInfo$1) {
            fetchCollectionInfoRepoImpl$fetchInfo$1 = (FetchCollectionInfoRepoImpl$fetchInfo$1) continuationImpl;
            int i = fetchCollectionInfoRepoImpl$fetchInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fetchCollectionInfoRepoImpl$fetchInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fetchCollectionInfoRepoImpl$fetchInfo$1 = new FetchCollectionInfoRepoImpl$fetchInfo$1(this, continuationImpl);
            }
        } else {
            fetchCollectionInfoRepoImpl$fetchInfo$1 = new FetchCollectionInfoRepoImpl$fetchInfo$1(this, continuationImpl);
        }
        Object objB = fetchCollectionInfoRepoImpl$fetchInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fetchCollectionInfoRepoImpl$fetchInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (str.length() == 0) {
                return new C3900l(ResponseStatus.ERROR);
            }
            FetchCollectionInfoRepoImpl$fetchInfo$2 fetchCollectionInfoRepoImpl$fetchInfo$2 = new FetchCollectionInfoRepoImpl$fetchInfo$2(this, str, null);
            fetchCollectionInfoRepoImpl$fetchInfo$1.L$0 = null;
            fetchCollectionInfoRepoImpl$fetchInfo$1.label = 1;
            objB = com.picsart.b.b(this, fetchCollectionInfoRepoImpl$fetchInfo$2, fetchCollectionInfoRepoImpl$fetchInfo$1);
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
        return bVar != null ? (C3900l) this.b.a.b(bVar) : new C3900l(ResponseStatus.ERROR);
    }
}
