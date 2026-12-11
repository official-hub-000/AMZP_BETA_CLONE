package com.picsart.spaces.impl.data.repo;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.QU.d;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\tJ4\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u000b\u0010\fJ8\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00062\b\b\u0003\u0010\r\u001a\u00020\u00022\u0014\b\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000eH§@¢\u0006\u0004\b\u0010\u0010\u0011J*\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0003\u0010\u0012\u001a\u00020\u00022\b\b\u0003\u0010\r\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0013\u0010\u0014J \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0016\u0010\u0017J \u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00150\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0018\u0010\u0017¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lcom/picsart/spaces/impl/data/repo/SpacesExternalApiService;", "", "", "spaceID", "Lmyobfuscated/Oi/j;", X3.i.E0, "Lmyobfuscated/PM/b;", "Lmyobfuscated/RU/a;", "createSpacePost", "(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "postID", "updateSpacePost", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "postId", "", "reportParams", "reportPost", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "spaceId", "getSpacePost", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/QU/d;", "joinSpace", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "leaveSpace", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SpacesExternalApiService {
    @POST("spaces/v1/{space_id}/posts")
    Object createSpacePost(@Path(encoded = true, value = "space_id") String str, @Body j jVar, b<? super myobfuscated.PM.b<myobfuscated.RU.a>> bVar);

    @GET("spaces/v1/{space_id}/posts/{post_id}")
    Object getSpacePost(@Path(encoded = true, value = "space_id") String str, @Path(encoded = true, value = "post_id") String str2, b<? super myobfuscated.PM.b<myobfuscated.RU.a>> bVar);

    @POST("spaces/v1/{space_id}/member")
    Object joinSpace(@Path(encoded = true, value = "space_id") String str, b<? super myobfuscated.PM.b<d>> bVar);

    @DELETE("spaces/v1/{space_id}/member")
    Object leaveSpace(@Path(encoded = true, value = "space_id") String str, b<? super myobfuscated.PM.b<d>> bVar);

    @POST("posts/{post_id}/reports")
    Object reportPost(@Path(encoded = true, value = "post_id") String str, @Body Map<String, String> map, b<? super myobfuscated.PM.b<Object>> bVar);

    @PUT("spaces/v1/{space_id}/posts/{post_id}")
    Object updateSpacePost(@Path(encoded = true, value = "space_id") String str, @Path(encoded = true, value = "post_id") String str2, @Body j jVar, b<? super myobfuscated.PM.b<myobfuscated.RU.a>> bVar);
}
