package com.picsart.collections;

import kotlin.Metadata;
import retrofit2.http.DELETE;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/collections/RemoveCollectionService;", "", "", "collectionId", "Lmyobfuscated/St/f;", "deleteCollection", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface RemoveCollectionService {
    @DELETE("collections/{collection_id}")
    Object deleteCollection(@Path("collection_id") String str, myobfuscated.Gk0.b<? super myobfuscated.p383St.f> bVar);
}
