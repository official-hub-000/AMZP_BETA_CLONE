.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;
    .locals 12

    new-instance v11, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const-string v1, "ORIGIN_SCALE_ITEM_NAME"

    const-string v0, "1"

    const/4 v10, 0x1

    invoke-direct {v11, v1, v0, v10}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const-string v1, "1.5x"

    const-string v0, "1.5"

    const/4 v8, 0x2

    invoke-direct {v9, v1, v0, v8}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const-string v1, "2x"

    const-string v0, "2"

    const/4 v6, 0x3

    invoke-direct {v7, v1, v0, v6}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const-string v1, "2.5x"

    const-string v0, "2.5"

    const/4 v4, 0x4

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const-string v2, "3x"

    const-string v1, "3"

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v0, [Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    aput-object v9, v1, v10

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-direct {v0, v6}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;-><init>(I)V

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V

    return-object v1
.end method

.method public static b(Landroidx/lifecycle/LiveData;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    const-string v3, "ExpandImageLevelsConfig"

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jsonConfig == null or jsonConfig.json empty"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;->a()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "keep_scale_items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keepScaleItems null or empty"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;->a()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/api/model/JsonConfig;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion$createFromConfig$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion$createFromConfig$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v5, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    if-nez v5, :cond_7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsonConfig.toObject return null, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;->a()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    move-result-object v5

    :cond_7
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_8
    move-object v5, v1

    goto :goto_4
.end method
