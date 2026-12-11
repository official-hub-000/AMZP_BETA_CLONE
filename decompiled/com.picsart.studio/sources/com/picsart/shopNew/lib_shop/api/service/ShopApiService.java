package com.picsart.shopNew.lib_shop.api.service;

import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.shopNew.lib_shop.domain.ShopBundleResponse;
import com.picsart.shopNew.lib_shop.domain.ShopCardsList;
import com.picsart.shopNew.lib_shop.domain.ShopCategoryOrderResponse;
import com.picsart.shopNew.lib_shop.domain.ShopItemMetaData;
import com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse;
import java.util.Map;
import myobfuscated.QM.a;
import myobfuscated.QT.c;
import myobfuscated.QT.d;
import myobfuscated.p2285yl0.h0;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.QueryMap;

/* JADX INFO: loaded from: classes7.dex */
public interface ShopApiService {
    @FormUrlEncoded
    @POST("apps/add/{shopPackageId}.json")
    Call<a> addShopPackage(@Path("shopPackageId") String str, @Field("data") String str2);

    @GET("shop/packages/{category}/featured")
    Call<myobfuscated.QT.a> getFeaturedShopPackages(@Path("category") String str);

    @GET("shop/categories/{category}?short=0")
    Call<ShopCategoryOrderResponse> getOrderForCategories(@Path("category") String str, @Query("limit") int i, @Query("offset") int i2);

    @GET("shop/bundles.json")
    Call<ShopBundleResponse> getShopBundles(@QueryMap Map<String, String> map);

    @GET("shop/cards/{id}.json?short=1")
    Call<ShopCardsList> getShopCardsList(@Path("id") String str);

    @GET("shop/{package_id}/items/{item_id}")
    Call<ShopItemMetaData> getShopItemData(@Path(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID) String str, @Path("item_id") String str2);

    @GET("shop/{package_id}/items/{item_id}")
    Call<Object> getShopItemDataJson(@Path(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID) String str, @Path("item_id") String str2);

    @GET("shop/packages/themes?")
    Call<c> getShopItemUidsByCategory(@Query("theme") String str);

    @GET("shop/packages/uids")
    Call<ShopItemsListResponse> getShopItemsFromUIDS(@QueryMap Map<String, String> map);

    @GET("shop/bundles/items.json")
    Call<ShopItemsListResponse> getShopItemsInBundle(@Query("filters") String str);

    @GET("apps/show/me.json")
    Call<ShopItemsListResponse> getUserShopItems();

    @PUT("/shop/subscription/google/metadata/firebase")
    Call<a> notifyFirebase(@Query("originalOrderId") String str);

    @POST("shop/subscription/cancel-form-data")
    Call<h0> sendSubscriptionCancelCloseResponse(@Body d dVar);
}
