.class public final Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache$configKeva$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache$configKeva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache$infoKeva$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache$infoKeva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;
    .locals 5

    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "cb_info"

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->d:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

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
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->d:Ljava/lang/ref/SoftReference;

    move-object v3, v1

    :cond_3
    return-object v3
.end method

.method public static b()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->a()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->a()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-string v0, "expire"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 15

    move-object v10, p0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;->a:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;

    iget-object v12, v9, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->a:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const-string p0, "cold-boot"

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;

    move-result-object v4

    iget-boolean v0, v4, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->a:Z

    const/4 v3, 0x6

    const-string v6, ", error:"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    const-class v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;->a()Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a()Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->a()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->a()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "cb_info"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v9}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->c(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cold boot fail, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v14}, Lcom/bytedance/lynx/hybrid/info/util/Logger;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cold boot parse fail, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lcom/bytedance/lynx/hybrid/info/util/Logger;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
