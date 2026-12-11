package com.picsart.chooser.font.categories.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p127Fo.a;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;", "", "", "id", "url", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Fo/a;", "getFontCategories", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FontCategoriesApiService {
    @GET("content-groups/fonts/{id}")
    Object getFontCategories(@Path("id") String str, @Query("image_url") String str2, b<? super myobfuscated.PM.b<a>> bVar);
}
