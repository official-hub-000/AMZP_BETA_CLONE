.class public final Lcom/bytedance/sdk/ttadn/o6;
.super Lcom/bytedance/sdk/ttadn/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/o6$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/sdk/ttadn/o6$a;


# instance fields
.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/o6$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/o6$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/o6;->f:Lcom/bytedance/sdk/ttadn/o6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/f;-><init>()V

    new-instance v0, LX/3bU;

    invoke-direct {v0}, LX/3bU;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o6;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;-><init>()V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/o6;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/o6;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "raw"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    return-object v1
.end method

.method private final b()Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o6;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    return-object v0
.end method

.method public static synthetic c()Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/o6;->a()Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/f$a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/f$a;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/sdk/ttadn/f$b;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "PIXEL-fetch"

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    const-string v8, "url is empty"

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    const-string v0, "url is empty"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "url"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getHeaders()Ljava/lang/String;

    move-result-object v2

    const-string v0, "headers"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v0, "method"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getData()Ljava/util/Map;

    move-result-object v2

    const-string v0, "data"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getUseForm()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "useForm"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getIgnorePrefetch()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "ignorePrefetch"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getParams()Ljava/util/Map;

    move-result-object v2

    const-string v0, "params"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->isInnerDomain()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isInnerDomain"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getExtras()Lcom/bytedance/sdk/ttadn/f$d;

    move-result-object v2

    const-string v0, "extras"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v3, v0

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/f$a;->getUseStreaming()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "useStreaming"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-direct {v5}, Lcom/bytedance/sdk/ttadn/o6;->b()Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/ttadn/o6$b;

    move-object v6, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/ttadn/o6$b;-><init>(Lcom/bytedance/sdk/ttadn/o6;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;J)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;->fetch(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetch exception: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/ttadn/f$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/o6;->a(Lcom/bytedance/sdk/ttadn/f$a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method
