package com.picsart.comment;

import com.picsart.image.Stream;
import com.picsart.studio.apiv3.model.MemboxesResponse;
import kotlin.Metadata;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u00020\u00062\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u0007\u0010\bJ\u001c\u0010\u0007\u001a\u00020\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\tH§@¢\u0006\u0004\b\u0007\u0010\u000bJ3\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\b\b\u0001\u0010\f\u001a\u00020\t2\b\b\u0001\u0010\r\u001a\u00020\u00042\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/picsart/comment/MemboxService;", "", "", "photoId", "", "limit", "Lcom/picsart/studio/apiv3/model/MemboxesResponse;", "getPhotoMemboxes", "(Ljava/lang/Long;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "nextPageUrl", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "offset", "Lretrofit2/Call;", "Lcom/picsart/image/Stream;", "getCollectionsItems", "(Ljava/lang/String;II)Lretrofit2/Call;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MemboxService {
    @GET("collections/{id}/items")
    Call<Stream> getCollectionsItems(@Path("id") String id, @Query("offset") int offset, @Query("limit") int limit);

    @GET("photos/{photo_id}/collections")
    Object getPhotoMemboxes(@Path("photo_id") Long l, @Query("limit") Integer num, myobfuscated.Gk0.b<? super MemboxesResponse> bVar);

    @GET
    Object getPhotoMemboxes(@Url String str, myobfuscated.Gk0.b<? super MemboxesResponse> bVar);
}
