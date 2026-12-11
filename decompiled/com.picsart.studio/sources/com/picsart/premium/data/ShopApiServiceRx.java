package com.picsart.premium.data;

import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.UQ.e;
import myobfuscated.UQ.f;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J0\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJF\u0010\u000f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\f\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u000b\u001a\u00020\tH§@¢\u0006\u0004\b\u000f\u0010\u0010J2\u0010\u0012\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\f\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0011\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013J6\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\f\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0014\u001a\u00020\u00022\b\b\u0001\u0010\u0015\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0017\u0010\bJ(\u0010\u0019\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\r0\f\u0012\u0004\u0012\u00020\u00060\u0005H§@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/premium/data/ShopApiServiceRx;", "", "", "category", ApsAdWebViewSupportClient.MARKET_SCHEME, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/c;", "getFeaturedPackages", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "limit", "offset", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/UQ/f;", "getPackagesByCategory", "(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "uids", "getPremiumPackagesByUid", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "packageId", "itemId", "Lmyobfuscated/UQ/c;", "getPremiumItemMetaData", "Lmyobfuscated/UQ/e;", "getOwnedPackages", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_premium_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShopApiServiceRx {
    @o
    @GET("shop/packages/{category}/featured")
    Object getFeaturedPackages(@Path("category") String str, @Header(ApsAdWebViewSupportClient.MARKET_SCHEME) String str2, myobfuscated.Gk0.b<? super j<Object, c>> bVar);

    @o
    @GET("users/packages")
    Object getOwnedPackages(myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<e>>, c>> bVar);

    @o
    @GET("shop/categories/{category}?short=0")
    Object getPackagesByCategory(@Path("category") String str, @Query("limit") int i, @Query("offset") int i2, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<f>>, c>> bVar);

    @o
    @GET("shop/{package_id}/items/{item_id}")
    Object getPremiumItemMetaData(@Path(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID) String str, @Path("item_id") String str2, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.UQ.c>, c>> bVar);

    @o
    @GET("shop/packages/uids-optimized")
    Object getPremiumPackagesByUid(@Query("uids") String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<f>>, c>> bVar);
}
