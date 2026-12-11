package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3901l0;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
public final class q extends f {
    public final CollectionsApiService f;

    public q(myobfuscated.p552aN.d dVar, CollectionsApiService collectionsApiService, myobfuscated.CU.a aVar, myobfuscated.p383St.d dVar2, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        super(dVar, collectionsApiService, aVar, dVar2, bVar, bVar2);
        this.f = collectionsApiService;
    }

    @Override // com.picsart.collections.f
    public final myobfuscated.PM.b b(myobfuscated.PM.b bVar) {
        new myobfuscated.PM.b(bVar.getStatus(), bVar.getCom.ironsource.Ve.n java.lang.String(), bVar.getReason(), bVar.getMessage(), bVar.getMetadata());
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.collections.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object d(C3901l0 c3901l0, ContinuationImpl continuationImpl) {
        SaveCollectionsDataRepoImpl$provideApiCall$1 saveCollectionsDataRepoImpl$provideApiCall$1;
        if (continuationImpl instanceof SaveCollectionsDataRepoImpl$provideApiCall$1) {
            saveCollectionsDataRepoImpl$provideApiCall$1 = (SaveCollectionsDataRepoImpl$provideApiCall$1) continuationImpl;
            int i = saveCollectionsDataRepoImpl$provideApiCall$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                saveCollectionsDataRepoImpl$provideApiCall$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                saveCollectionsDataRepoImpl$provideApiCall$1 = new SaveCollectionsDataRepoImpl$provideApiCall$1(this, continuationImpl);
            }
        } else {
            saveCollectionsDataRepoImpl$provideApiCall$1 = new SaveCollectionsDataRepoImpl$provideApiCall$1(this, continuationImpl);
        }
        Object objFetchCollectionsByItemId = saveCollectionsDataRepoImpl$provideApiCall$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = saveCollectionsDataRepoImpl$provideApiCall$1.label;
        if (i2 == 0) {
            kotlin.b.b(objFetchCollectionsByItemId);
            String str = c3901l0.a;
            String str2 = c3901l0.b;
            saveCollectionsDataRepoImpl$provideApiCall$1.L$0 = null;
            saveCollectionsDataRepoImpl$provideApiCall$1.label = 1;
            objFetchCollectionsByItemId = this.f.fetchCollectionsByItemId(str, str2, saveCollectionsDataRepoImpl$provideApiCall$1);
            if (objFetchCollectionsByItemId == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objFetchCollectionsByItemId);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((Response) objFetchCollectionsByItemId).body();
        return bVar == null ? new myobfuscated.PM.b(C2478wc.a.g, 30, null) : bVar;
    }
}
