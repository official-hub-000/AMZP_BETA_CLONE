package com.picsart.comment;

import com.picsart.studio.apiv3.model.RatesResponse;
import kotlin.Metadata;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J.\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\tJ8\u0010\r\u001a\u00020\u00072\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\f\u001a\u00020\n2\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\u000f\u001a\u00020\nH§@¢\u0006\u0004\b\b\u0010\u0010¨\u0006\u0011À\u0006\u0003"}, d2 = {"Lcom/picsart/comment/LikeService;", "", "", "id", "", "offset", "limit", "Lcom/picsart/studio/apiv3/model/RatesResponse;", "getPhotoLikes", "(JIILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "postID", "spaceID", "getSpaceLikes", "(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface LikeService {
    @GET("photos/likes/show/{id}.json")
    Object getPhotoLikes(@Path("id") long j, @Query("offset") int i, @Query("limit") int i2, myobfuscated.Gk0.b<? super RatesResponse> bVar);

    @GET
    Object getPhotoLikes(@Url String str, myobfuscated.Gk0.b<? super RatesResponse> bVar);

    @GET("spaces/v1/{space_id}/posts/{post_id}/reactions/like")
    Object getSpaceLikes(@Path("post_id") String str, @Path("space_id") String str2, @Query("offset") int i, @Query("limit") int i2, myobfuscated.Gk0.b<? super RatesResponse> bVar);
}
