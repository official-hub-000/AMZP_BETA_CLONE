package com.picsart.maintabs.data.image;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/maintabs/data/image/ImageApi;", "", "", "itemId", "Lmyobfuscated/SC/j;", "Lcom/picsart/image/ImageItem;", "Lmyobfuscated/PM/c;", "retrievePhoto", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ImageApi {
    @GET("photos/show/{item_id}.json")
    Object retrievePhoto(@Path("item_id") long j, b<? super j<ImageItem, c>> bVar);
}
