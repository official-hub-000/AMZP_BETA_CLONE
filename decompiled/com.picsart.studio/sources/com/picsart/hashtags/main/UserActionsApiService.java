package com.picsart.hashtags.main;

import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.BU.n;
import myobfuscated.BU.p;
import myobfuscated.BU.q;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.HTTP;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J*\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\n\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\n\u001a\u00020\bH§@¢\u0006\u0004\b\r\u0010\fJ \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\u0007J,\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\u0014\b\u0001\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u000fH§@¢\u0006\u0004\b\u0012\u0010\u0013J,\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\u0014\b\u0001\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u000fH§@¢\u0006\u0004\b\u0014\u0010\u0013J,\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0015H§@¢\u0006\u0004\b\u0017\u0010\u0018J6\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0019\u001a\u00020\b2\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0015H§@¢\u0006\u0004\b\u001a\u0010\u001bJ6\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0019\u001a\u00020\b2\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0015H§@¢\u0006\u0004\b\u001c\u0010\u001bJ*\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0019\u001a\u00020\b2\b\b\u0001\u0010\u001d\u001a\u00020\bH§@¢\u0006\u0004\b\u001e\u0010\fJ6\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0019\u001a\u00020\b2\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0015H§@¢\u0006\u0004\b\u001f\u0010\u001bJ,\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0015H§@¢\u0006\u0004\b \u0010\u0018J \u0010!\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u001d\u001a\u00020\bH§@¢\u0006\u0004\b!\u0010\"J \u0010%\u001a\b\u0012\u0004\u0012\u00020$0\u00042\b\b\u0001\u0010#\u001a\u00020\u0002H§@¢\u0006\u0004\b%\u0010\u0007J \u0010&\u001a\b\u0012\u0004\u0012\u00020$0\u00042\b\b\u0001\u0010#\u001a\u00020\u0002H§@¢\u0006\u0004\b&\u0010\u0007¨\u0006'À\u0006\u0003"}, d2 = {"Lcom/picsart/hashtags/main/UserActionsApiService;", "", "", "photoId", "Lretrofit2/Response;", "Lmyobfuscated/BU/n;", "likePhoto", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "spaceID", "postID", "likeSpacePost", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "unlikeSpacePost", "unlikePhoto", "Ljava/util/HashMap;", "tagBody", "Lmyobfuscated/BU/p;", "addTag", "(Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "removeTag", "", "params", "saveItem", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "collectionId", "moveItems", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "copyItems", "itemId", "removeFromCollection", "unSaveMultipleItems", "removeMultipleItems", "removeFromAllCollection", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "userId", "Lmyobfuscated/BU/q;", "followUser", "unFollowUser", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserActionsApiService {
    @POST("users/tags/add.json")
    Object addTag(@Body HashMap<String, String> map, b<? super Response<p>> bVar);

    @POST("collections/{collection_id}/items/copy")
    Object copyItems(@Path("collection_id") String str, @Body Map<String, Object> map, b<? super Response<n>> bVar);

    @POST("following/add/{id}.json")
    Object followUser(@Path("id") long j, b<? super Response<q>> bVar);

    @POST("photos/likes/add/{id}.json")
    Object likePhoto(@Path("id") long j, b<? super Response<n>> bVar);

    @POST("spaces/v1/{space_id}/posts/{id}/reactions/like")
    Object likeSpacePost(@Path(encoded = true, value = "space_id") String str, @Path(encoded = true, value = "id") String str2, b<? super Response<n>> bVar);

    @POST("collections/{collection_id}/items/move")
    Object moveItems(@Path("collection_id") String str, @Body Map<String, Object> map, b<? super Response<n>> bVar);

    @DELETE("collections/items/{item_id}")
    Object removeFromAllCollection(@Path("item_id") String str, b<? super Response<n>> bVar);

    @DELETE("collections/{collection_id}/items/{item_id}")
    Object removeFromCollection(@Path("collection_id") String str, @Path("item_id") String str2, b<? super Response<n>> bVar);

    @HTTP(hasBody = true, method = "DELETE", path = "images")
    Object removeMultipleItems(@Body Map<String, Object> map, b<? super Response<n>> bVar);

    @POST("users/tags/remove.json")
    Object removeTag(@Body HashMap<String, String> map, b<? super Response<p>> bVar);

    @POST("collections/items")
    Object saveItem(@Body Map<String, Object> map, b<? super Response<n>> bVar);

    @POST("following/remove/{id}.json")
    Object unFollowUser(@Path("id") long j, b<? super Response<q>> bVar);

    @POST("collections/multi/items")
    Object unSaveMultipleItems(@Query("collection_id") String str, @Body Map<String, Object> map, b<? super Response<n>> bVar);

    @POST(" photos/likes/remove/{id}.json")
    Object unlikePhoto(@Path("id") long j, b<? super Response<n>> bVar);

    @DELETE("spaces/v1/{space_id}/posts/{id}/reactions/like")
    Object unlikeSpacePost(@Path(encoded = true, value = "space_id") String str, @Path(encoded = true, value = "id") String str2, b<? super Response<n>> bVar);
}
