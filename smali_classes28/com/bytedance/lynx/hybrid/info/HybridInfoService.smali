.class public final Lcom/bytedance/lynx/hybrid/info/HybridInfoService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/info/api/IHybridInfoService;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService$globalSetting$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoService$globalSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService$coldBootUrl$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoService$coldBootUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService$retrofit$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoService$retrofit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService$netAdapter$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoService$netAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService$oidConvert$2;->e:Lcom/bytedance/lynx/hybrid/info/HybridInfoService$oidConvert$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/lynx/hybrid/info/api/IRetrofit;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/api/IRetrofit;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/RequestConfig;)Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;
    .locals 8

    iget v1, p1, Lcom/bytedance/lynx/hybrid/info/model/RequestConfig;->f:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/info/model/RequestConfig;->c:Z

    if-eqz v0, :cond_3

    new-instance v4, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;

    const/4 v5, 0x0

    sget-object p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;->a:Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string p1, "cache miss."

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "expire"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    const-string v0, "info"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getHybridInfo parse fail, oid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v6}, Lcom/bytedance/lynx/hybrid/info/util/Logger;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;

    const/4 v2, 0x1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v7

    move-object v5, v6

    move-object v6, v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v6
.end method
