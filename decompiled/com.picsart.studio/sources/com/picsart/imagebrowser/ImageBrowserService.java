package com.picsart.imagebrowser;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\bJ$\u0010\n\u001a\u00020\u00062\b\b\u0001\u0010\t\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\n\u0010\bJ\u001a\u0010\u000b\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/imagebrowser/ImageBrowserService;", "", "", "photoId", "", "remixAttribution", "Lcom/picsart/image/ImageItem;", "getPhoto", "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "stickerId", "getSticker", "getPhotoWithEditHistory", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ImageBrowserService {
    @GET("photos/show/{id}.json")
    Object getPhoto(@Path("id") long j, @Query("remix_attribution") String str, b<? super ImageItem> bVar);

    @GET("photos/{id}/history/preview")
    Object getPhotoWithEditHistory(@Path("id") long j, b<? super ImageItem> bVar);

    @GET("stickers/show/{id}.json")
    Object getSticker(@Path("id") long j, @Query("remix_attribution") String str, b<? super ImageItem> bVar);
}
