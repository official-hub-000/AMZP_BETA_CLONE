package com.picsart.collections;

import com.ironsource.X3;
import kotlin.Metadata;
import retrofit2.http.DELETE;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bf\u0018\u00002\u00020\u0001J*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\tJ \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\fJ4\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/collections/CreateCollectionApiService;", "", "", X3.i.D0, "", "isPublic", "Lmyobfuscated/PM/b;", "Lmyobfuscated/St/a;", "createCollection", "(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "collectionId", "deleteCollection", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "editCollection", "(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CreateCollectionApiService {
    @FormUrlEncoded
    @POST("collections")
    Object createCollection(@Field(X3.i.D0) String str, @Field("is_public") boolean z, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p383St.a>> bVar);

    @DELETE("collections/{collection_id}")
    @FormUrlEncoded
    Object deleteCollection(@Path("collection_id") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p383St.a>> bVar);

    @FormUrlEncoded
    @PUT("collections/{collection_id}")
    Object editCollection(@Field(X3.i.D0) String str, @Field("is_public") boolean z, @Path("collection_id") String str2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p383St.a>> bVar);
}
