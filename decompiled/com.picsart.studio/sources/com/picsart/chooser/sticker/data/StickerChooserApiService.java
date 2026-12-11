package com.picsart.chooser.sticker.data;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.HeaderMap;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0010$\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b2\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H§@¢\u0006\u0004\b\u000b\u0010\fJ&\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e0\b2\b\b\u0001\u0010\r\u001a\u00020\u0006H§@¢\u0006\u0004\b\u000f\u0010\u0010Jp\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b2\b\b\u0001\u0010\u0011\u001a\u00020\u00062\b\b\u0001\u0010\u0012\u001a\u00020\u00062\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0013\u001a\u00020\u00042\b\b\u0001\u0010\u0014\u001a\u00020\u00022\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0006H§@¢\u0006\u0004\b\u000b\u0010\u0016J<\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e0\b2\b\b\u0001\u0010\u0017\u001a\u00020\u00062\u0014\b\u0001\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0018H§@¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001cÀ\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/sticker/data/StickerChooserApiService;", "", "", "shuffle", "", "repeatValue", "", "aiModel", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Do/e;", "fetchDiscoverCards", "(ZILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "userId", "", "getUserStickers", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "cdnImageUrl", "premiumModelName", "aiRepeatValue", "repeatPremium", "source", "(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "", "headers", "fetchItems", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_sticker_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface StickerChooserApiService {
    @GET("stickers/discover/cards")
    Object fetchDiscoverCards(@Header("photo-url") String str, @Query("premium_ai_model") String str2, @Query("repeat_value") int i, @Query("ai_repeat_value") int i2, @Query("repeat_premium") boolean z, @Query("ai_model") String str3, @Query("shuffle") boolean z2, @Query("ai_source") String str4, myobfuscated.Gk0.b<? super myobfuscated.PM.b<k<e>>> bVar);

    @GET("stickers/discover/cards")
    Object fetchDiscoverCards(@Query("shuffle") boolean z, @Query("repeat_value") int i, @Query("ai_model") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<k<e>>> bVar);

    @GET
    Object fetchItems(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("users/stickers/show/{userId}.json")
    Object getUserStickers(@Path("userId") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);
}
