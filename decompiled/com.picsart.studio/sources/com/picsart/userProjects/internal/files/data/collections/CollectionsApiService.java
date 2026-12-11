package com.picsart.userProjects.internal.files.data.collections;

import com.picsart.image.ImageItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HTTP;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJ2\u0010\f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\nJ,\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\nJ,\u0010\u000f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000f\u0010\nJ.\u0010\u0012\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0012\u0010\u0013J,\u0010\u0016\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0014\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0016\u0010\n¨\u0006\u0017À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;", "", "", "itemType", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lcom/picsart/image/ImageItem;", "Lmyobfuscated/PM/c;", "collectionsByType", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "getNextPage", "Lmyobfuscated/od0/a;", "hiddenCollectionsByType", "getHiddenCollectionsNextPage", "Lmyobfuscated/od0/b;", "itemIds", "deletePhotos", "(Lmyobfuscated/od0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "Lmyobfuscated/Ck0/w;", "unHidePost", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CollectionsApiService {
    @GET("v2/users/posts/show/me.json")
    Object collectionsByType(@Query("contentType") String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<ImageItem>>, c>> bVar);

    @o
    @HTTP(hasBody = true, method = "DELETE", path = "images")
    Object deletePhotos(@Body myobfuscated.p1563od0.b bVar, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<Object>, c>> bVar2);

    @GET
    Object getHiddenCollectionsNextPage(@Url String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.p1563od0.a>, c>> bVar);

    @GET
    Object getNextPage(@Url String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<ImageItem>>, c>> bVar);

    @GET("collections/hidden_photos/items/{item_type}")
    Object hiddenCollectionsByType(@Path("item_type") String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.p1563od0.a>, c>> bVar);

    @POST("user/profile/photo/{id}/unhide")
    Object unHidePost(@Path("id") String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<w>, c>> bVar);
}
