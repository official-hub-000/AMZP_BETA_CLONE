.class public final Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/cutout/IIntelligentMask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    sget-object v2, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getAppInfo$middleware_release()Lcom/bytedance/retouch/middleware/AppInfo;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "algorithms"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zh_CN"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "zh"

    :goto_0
    const-string v0, "app_language"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/bytedance/retouch/middleware/AppInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid"

    invoke-interface {v5}, Lcom/bytedance/retouch/middleware/AppInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel"

    invoke-interface {v5}, Lcom/bytedance/retouch/middleware/AppInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/bytedance/retouch/middleware/AppInfo;->getAccessKey()V

    const-string v1, "ab2d1a104e6311eaa93831049d485a70"

    const-string v0, "access_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "HumanMatting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "do_guided_filter"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "conf"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const-string v0, "only_mask"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;)Landroid/graphics/Rect;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bbox"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getX()I

    move-result v4

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getY()I

    move-result v3

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getX()I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getW()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getY()I

    move-result v1

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->getH()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v7
.end method

.method public static c(Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;)Landroid/graphics/Rect;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bbox"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v5
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 10

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-string v1, "status_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "afr_data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v9, 0x1

    if-ge v0, v9, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6030697f

    if-eq v1, v0, :cond_6

    const v0, 0x778099ca

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "Saliency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b(Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_5

    :cond_6
    const-string v0, "HumanMatting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Bbox"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-direct {v6, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_9
    :goto_3
    move-object v6, v3

    goto :goto_5

    :cond_a
    :goto_4
    :try_start_2
    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->c(Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;)Landroid/graphics/Rect;

    move-result-object v6

    :goto_5
    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_b

    move-object v0, v3

    :goto_6
    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->getPic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v0, v2

    invoke-static {v2, v4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v1, v3

    goto :goto_8

    :goto_7
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    check-cast v3, Lkotlin/Pair;

    goto/16 :goto_0

    :cond_d
    move-object v3, v1

    goto :goto_a
.end method

.method public static e(Ljava/util/Map;Lkotlin/coroutines/Continuation;[B)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getNetwork$middleware_release()Lcom/bytedance/retouch/middleware/network/INetwork;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media/api/pic/afr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$sendRequest$$inlined$suspendCoroutine$lambda$1;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$sendRequest$$inlined$suspendCoroutine$lambda$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v2, v1, p2, p0, v0}, Lcom/bytedance/retouch/middleware/network/INetwork;->b(Ljava/lang/String;[BLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendRequest onFailure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IntelligentMaskAbility"

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getLogger$middleware_release()Lcom/bytedance/retouch/middleware/log/ILogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/retouch/middleware/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final init(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->a:Ljava/lang/String;

    return-void
.end method

.method public final intelligentMask(ZLandroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->isOversea()Z

    move-result v0

    const-string v4, "HumanMatting"

    const-string v3, "Saliency"

    const/4 v2, -0x2

    const/4 v1, -0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3, v1, v6, v6, v6}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;->a:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;

    invoke-static {v0, p2}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;->a(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-interface {p3, v2, v6, v6, v6}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v8, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;

    invoke-direct {v8, p4, v1, p3, v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    move-object p4, v4

    goto :goto_1

    :cond_4
    move-object p4, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {p3, v1, v6, v6, v6}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;->a:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;

    invoke-static {v0, p2}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;->a(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskUtil;Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-interface {p3, v2, v6, v6, v6}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v8, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;

    invoke-direct {v8, p4, v1, p3, v6}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    move-object p4, v4

    goto :goto_2

    :cond_a
    move-object p4, v3

    goto :goto_2
.end method
