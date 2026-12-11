package com.picsart.imagebrowser.imageItemByType;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J6\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/imagebrowser/imageItemByType/ImageItemByTypeService;", "", "", "type", "itemId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lcom/picsart/image/ImageItem;", "Lmyobfuscated/PM/c;", "getItemByType", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ImageItemByTypeService {
    @GET("{type}/show/{id}")
    Object getItemByType(@Path("type") String str, @Path("id") String str2, b<? super j<myobfuscated.PM.b<ImageItem>, c>> bVar);
}
