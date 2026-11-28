.class public final Lcom/xt/retouch/business/util/ImageDeduplicationConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/business/util/ImageDeduplicationConfig;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lv_business_remove_duplicates_tool"

    invoke-interface {p0, v0}, Lcom/xt/retouch/config/api/IConfigManager;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;-><init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    const/4 v3, 0x0

    const/16 v12, 0x1ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;-><init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    return-object v1
.end method
