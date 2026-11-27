.class public final LC7Q/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC7Q/Enc$xfY;
    }
.end annotation


# static fields
.field private static final cD:Lcom/facebook/appevents/g;

.field public static final hUw:LC7Q/Enc;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC7Q/Enc;

    invoke-direct {v0}, LC7Q/Enc;-><init>()V

    sput-object v0, LC7Q/Enc;->hUw:LC7Q/Enc;

    const-class v0, LC7Q/Enc;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LC7Q/Enc;->j:Ljava/lang/String;

    new-instance v0, Lcom/facebook/appevents/g;

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/appevents/g;-><init>(Landroid/content/Context;)V

    sput-object v0, LC7Q/Enc;->cD:Lcom/facebook/appevents/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final H()Z
    .locals 2

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/Ki;->q(Ljava/lang/String;)Lcom/facebook/internal/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/internal/x;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final R6(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    sget-object v2, LVTL/q$A;->x:LVTL/q$A;

    invoke-virtual {v2}, LVTL/q$A;->j()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "priceCurrencyCode"

    const-string v6, "priceAmountMicros"

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "subscriptionOfferDetails"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_4

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v7

    :cond_1
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/appevents/d;->cD()Lcom/facebook/appevents/d;

    move-result-object v17

    const-string v13, "basePlanId"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v12

    sget-object v12, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v14, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v14

    const-string v14, "fb_iap_base_plan"

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v14, "pricingPhases"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_2

    return-object v7

    :cond_2
    const-string v14, "billingPeriod"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "subscriptionJSON.optStri\u2026IOD\n                    )"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "fb_iap_subs_period"

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v14, "recurrenceMode"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_3

    const-string v14, "fb_iap_subs_auto_renewing"

    const-string v15, "true"

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    :goto_1
    move-object/from16 v12, v16

    move-object/from16 v13, v17

    goto :goto_2

    :cond_3
    const-string v14, "fb_iap_subs_auto_renewing"

    const-string v15, "false"

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    goto :goto_1

    :goto_2
    new-instance v14, LC7Q/Enc$xfY;

    new-instance v15, Ljava/math/BigDecimal;

    const-wide v16, 0x412e848000000000L    # 1000000.0

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    div-double v4, v4, v16

    invoke-direct {v15, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v4

    const-string v5, "getInstance(subscription\u2026RICE_CURRENCY_CODE_V5V7))"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v15, v4, v12, v13}, LC7Q/Enc$xfY;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v2

    :cond_5
    const-wide v16, 0x412e848000000000L    # 1000000.0

    const-string v2, "oneTimePurchaseOfferDetails"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v7

    :cond_6
    new-instance v2, LC7Q/Enc$xfY;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v5, v16

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    const-string v3, "getInstance(oneTimePurch\u2026RICE_CURRENCY_CODE_V5V7))"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-direct {v2, v4, v1, v0, v3}, LC7Q/Enc$xfY;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    filled-new-array {v2}, [LC7Q/Enc$xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T(Ljava/lang/String;Ljava/lang/String;ZLVTL/q$xfY;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LC7Q/Enc;->uKP(Ljava/lang/String;Ljava/lang/String;ZLVTL/q$xfY;Z)V

    return-void
.end method

.method public static final X()V
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/appevents/AWD$xfY;->j(Landroid/app/Application;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LC7Q/Enc;->j:Ljava/lang/String;

    const-string v1, "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final cD(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LVTL/q$xfY;)Ljava/util/List;
    .locals 16

    const-string v0, "type"

    const-string v1, "purchaseJSON.getString(C\u2026stants.GP_IAP_PRODUCT_ID)"

    const-string v2, "productId"

    const/4 v3, 0x0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    move-object/from16 v4, p1

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    move-object/from16 v4, p2

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v14, v4}, Landroid/os/Bundle;-><init>(I)V

    new-instance v15, Lcom/facebook/appevents/d;

    invoke-direct {v15}, Lcom/facebook/appevents/d;-><init>()V

    if-eqz p4, :cond_0

    sget-object v10, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v11, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    const-string v12, "fb_iap_sdk_supported_library_versions"

    invoke-virtual/range {p4 .. p4}, LVTL/q$xfY;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v10, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v11, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    const-string v12, "fb_iap_product_id"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_content_id"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "android_dynamic_ads_content_id"

    const-string v13, "client_implicit"

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_iap_purchase_time"

    const-string v1, "purchaseTime"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "purchaseJSON.getString(C\u2026nts.GP_IAP_PURCHASE_TIME)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_iap_purchase_token"

    const-string v1, "purchaseToken"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "purchaseJSON.getString(C\u2026ts.GP_IAP_PURCHASE_TOKEN)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_iap_package_name"

    const-string v1, "packageName"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "purchaseJSON.optString(C\u2026ants.GP_IAP_PACKAGE_NAME)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_iap_product_title"

    const-string v1, "title"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "skuDetailsJSON.optString(Constants.GP_IAP_TITLE)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string v12, "fb_iap_product_description"

    const-string v1, "description"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "skuDetailsJSON.optString\u2026tants.GP_IAP_DESCRIPTION)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "fb_iap_product_type"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    move-object v5, v13

    invoke-static {}, LVTL/MY;->R6()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    const-string v12, "fb_iap_client_library_version"

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    sget-object v10, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v11, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    goto :goto_1

    :cond_2
    const-string v0, "price_amount_micros"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v4, p0

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v4 .. v9}, LC7Q/Enc;->x(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;Lorg/json/JSONObject;Lorg/json/JSONObject;)LC7Q/Enc$xfY;

    move-result-object v0

    filled-new-array {v0}, [LC7Q/Enc$xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "subscriptionOfferDetails"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "oneTimePurchaseOfferDetails"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v4, p0

    goto :goto_2

    :cond_5
    return-object v3

    :goto_2
    :try_start_1
    invoke-direct {v4, v5, v14, v15, v9}, LC7Q/Enc;->R6(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_3
    sget-object v1, LC7Q/Enc;->j:Ljava/lang/String;

    const-string v2, "Failed to get purchase logging parameters,"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :goto_4
    sget-object v1, LC7Q/Enc;->j:Ljava/lang/String;

    const-string v2, "Error parsing in-app purchase/subscription data."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public static final declared-synchronized hUw(Ljava/util/List;)Landroid/os/Bundle;
    .locals 6

    const-class v0, LC7Q/Enc;

    monitor-enter v0

    :try_start_0
    const-string v1, "purchaseLoggingParametersList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC7Q/Enc$xfY;

    new-instance v1, LVTL/xfY;

    const-string v2, "fb_mobile_purchase"

    invoke-virtual {p0}, LC7Q/Enc$xfY;->x()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, LC7Q/Enc$xfY;->hUw()Ljava/util/Currency;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, LVTL/xfY;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {p0}, LC7Q/Enc$xfY;->cD()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0}, LC7Q/Enc$xfY;->j()Lcom/facebook/appevents/d;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, p0}, LVTL/MY;->q(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;LVTL/q$xfY;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, LC7Q/Enc;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LVTL/q$xfY;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static final ojl(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/facebook/internal/Ki;->F0(Ljava/lang/String;Z)Lcom/facebook/internal/x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/internal/x;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/facebook/appevents/g;

    invoke-direct {v1, v0}, Lcom/facebook/appevents/g;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "fb_aa_time_spent_view_name"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "fb_aa_time_spent_on_view"

    long-to-double p1, p1

    invoke-virtual {v1, p0, p1, p2, v0}, Lcom/facebook/appevents/g;->cD(Ljava/lang/String;DLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized q(Ljava/util/List;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    const-class v0, LC7Q/Enc;

    monitor-enter v0

    :try_start_0
    const-string v1, "purchaseLoggingParametersList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC7Q/Enc$xfY;

    new-instance v4, LVTL/xfY;

    invoke-virtual {v3}, LC7Q/Enc$xfY;->x()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3}, LC7Q/Enc$xfY;->hUw()Ljava/util/Currency;

    move-result-object v3

    invoke-direct {v4, p1, v5, v6, v3}, LVTL/xfY;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC7Q/Enc$xfY;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, LC7Q/Enc$xfY;->cD()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4}, LC7Q/Enc$xfY;->j()Lcom/facebook/appevents/d;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    invoke-static {v1, v2, v3, p0, p1}, LVTL/MY;->q(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final uKP(Ljava/lang/String;Ljava/lang/String;ZLVTL/q$xfY;Z)V
    .locals 7

    const-string v0, "purchase"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LC7Q/Enc;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LC7Q/Enc;->hUw:LC7Q/Enc;

    invoke-direct {v0, p0, p1, p3}, LC7Q/Enc;->j(Ljava/lang/String;Ljava/lang/String;LVTL/q$xfY;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p3, "fb_mobile_purchase"

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const-string v1, "app_events_if_auto_log_subs"

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/facebook/internal/m;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p4, :cond_3

    const-string p1, "SubscriptionRestore"

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    sget-object p4, LVTL/m;->hUw:LVTL/m;

    invoke-virtual {p4, p1}, LVTL/m;->w(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "StartTrial"

    goto :goto_1

    :cond_4
    const-string p1, "Subscribe"

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_6

    const-string p1, "fb_mobile_purchase_restored"

    goto :goto_1

    :cond_6
    move-object v2, p3

    :goto_2
    if-eqz p2, :cond_7

    sget-object p1, Lcom/facebook/internal/Zv9$A;->Zq:Lcom/facebook/internal/Zv9$A;

    invoke-static {p1}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v2}, LC7Q/Enc;->q(Ljava/util/List;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    sget-object p1, Lcom/facebook/internal/Zv9$A;->w0:Lcom/facebook/internal/Zv9$A;

    invoke-static {p1}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0}, LC7Q/Enc;->hUw(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    sget-object p2, LVTL/et;->hUw:LVTL/et;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LC7Q/Enc$xfY;

    invoke-virtual {p4}, LC7Q/Enc$xfY;->cD()Landroid/os/Bundle;

    move-result-object p4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC7Q/Enc$xfY;

    invoke-virtual {v1}, LC7Q/Enc$xfY;->j()Lcom/facebook/appevents/d;

    move-result-object v1

    invoke-virtual {p2, p1, p4, v1}, LVTL/et;->hUw(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Lkotlin/Pair;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object v1, LC7Q/Enc;->cD:Lcom/facebook/appevents/g;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC7Q/Enc$xfY;

    invoke-virtual {p1}, LC7Q/Enc$xfY;->x()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC7Q/Enc$xfY;

    invoke-virtual {p1}, LC7Q/Enc$xfY;->hUw()Ljava/util/Currency;

    move-result-object v4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC7Q/Enc$xfY;

    invoke-virtual {p1}, LC7Q/Enc$xfY;->cD()Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC7Q/Enc$xfY;

    invoke-virtual {p0}, LC7Q/Enc$xfY;->j()Lcom/facebook/appevents/d;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/appevents/g;->ojl(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    return-void

    :cond_9
    sget-object p1, LC7Q/Enc;->cD:Lcom/facebook/appevents/g;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC7Q/Enc$xfY;

    invoke-virtual {p2}, LC7Q/Enc$xfY;->x()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC7Q/Enc$xfY;

    invoke-virtual {p3}, LC7Q/Enc$xfY;->hUw()Ljava/util/Currency;

    move-result-object p3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LC7Q/Enc$xfY;

    invoke-virtual {p4}, LC7Q/Enc$xfY;->cD()Landroid/os/Bundle;

    move-result-object p4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC7Q/Enc$xfY;

    invoke-virtual {p0}, LC7Q/Enc$xfY;->j()Lcom/facebook/appevents/d;

    move-result-object p0

    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/facebook/appevents/g;->uKP(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    return-void
.end method

.method private final x(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;Lorg/json/JSONObject;Lorg/json/JSONObject;)LC7Q/Enc$xfY;
    .locals 6

    sget-object v0, LVTL/q$A;->x:LVTL/q$A;

    invoke-virtual {v0}, LVTL/q$A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v1, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    const-string p1, "autoRenewing"

    const/4 v2, 0x0

    invoke-virtual {p4, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(\n              \u2026      )\n                )"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fb_iap_subs_auto_renewing"

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string p1, "subscriptionPeriod"

    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "skuDetailsJSON.optString\u2026_IAP_SUBSCRIPTION_PERIOD)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fb_iap_subs_period"

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string p1, "freeTrialPeriod"

    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "skuDetailsJSON.optString\u2026GP_IAP_FREE_TRIAL_PERIOD)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fb_free_trial_period"

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    const-string p1, "introductoryPriceCycles"

    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const-string v2, "fb_intro_price_cycles"

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    :cond_0
    const-string p1, "introductoryPricePeriod"

    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string v2, "fb_intro_period"

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    :cond_1
    const-string p1, "introductoryPriceAmountMicros"

    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    const-string v2, "fb_intro_price_amount_micros"

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/appevents/d$xfY;->hUw(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    goto :goto_0

    :cond_2
    move-object v4, p2

    move-object v5, p3

    :cond_3
    :goto_0
    new-instance p1, LC7Q/Enc$xfY;

    new-instance p2, Ljava/math/BigDecimal;

    const-string p3, "price_amount_micros"

    invoke-virtual {p5, p3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p3

    long-to-double p3, p3

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p3, v0

    invoke-direct {p2, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    const-string p3, "price_currency_code"

    invoke-virtual {p5, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p3

    const-string p4, "getInstance(skuDetailsJS\u2026RICE_CURRENCY_CODE_V2V4))"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3, v4, v5}, LC7Q/Enc$xfY;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/d;)V

    return-object p1
.end method
