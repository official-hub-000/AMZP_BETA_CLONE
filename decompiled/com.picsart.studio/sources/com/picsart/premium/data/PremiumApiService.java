package com.picsart.premium.data;

import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.UQ.c;
import myobfuscated.UQ.f;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J2\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\b\u0010\tJ*\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00052\b\b\u0001\u0010\n\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\r\u0010\tJF\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00052\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0001\u0010\u0010\u001a\u00020\u000f2\b\b\u0001\u0010\u0011\u001a\u00020\u000f2\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014À\u0006\u0003"}, d2 = {"Lcom/picsart/premium/data/PremiumApiService;", "", "", "packageIds", "source", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/UQ/f;", "getPremiumPackagesByUid", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "packageId", "itemId", "Lmyobfuscated/UQ/c;", "getPremiumItemMetaData", "category", "", "limit", "offset", "getPackagesByCategory", "(Ljava/lang/String;IILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PremiumApiService {
    @GET("shop/categories/{category}?short=0")
    Object getPackagesByCategory(@Path("category") String str, @Query("limit") int i, @Query("offset") int i2, @Query("source") String str2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<f>>> bVar);

    @GET("shop/{package_id}/items/{item_id}")
    Object getPremiumItemMetaData(@Path(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID) String str, @Path("item_id") String str2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<c>> bVar);

    @GET("shop/packages/uids-optimized")
    Object getPremiumPackagesByUid(@Query("uids") String str, @Query("source") String str2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<f>>> bVar);
}
