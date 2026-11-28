.class public final Lcom/bytedance/lynx/service/resource/LynxResourceService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/ILynxResourceService;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/service/resource/LynxResourceService;

.field public static adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

.field public static final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static lynxServiceConfig:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

.field public static prefixMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static shouldLogConfigError:Z

.field public static shouldLogResourceMetaError:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->INSTANCE:Lcom/bytedance/lynx/service/resource/LynxResourceService;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    sput-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method private final isContainerGeckoResource(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "bundle"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "prefix"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    return v1

    :cond_2
    const-string v0, "channel"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1
.end method

.method private final isFrescoLocalResource(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "file://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "asset://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isInitial()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final prefix2AccessKey(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    if-eqz v1, :cond_0

    const-string v2, "LynxResourceService"

    const-string v1, "could not get any valid config"

    invoke-static {v2, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPrefix2AccessKey()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method private final queryPrefixFromUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "prefix"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v5, v4, v4, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v3
.end method

.method private final setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public addResourceLoader(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->b()V

    :cond_1
    return-void
.end method

.method public cancelPreloadMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->cancelPreloadTask(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->cancelPreloadTaskByVideoId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public fetchResourceAsync(Ljava/lang/String;Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;Lcom/lynx/tasm/service/LynxResourceServiceCallback;)Lcom/lynx/tasm/service/ILynxResourceServiceRequestOperation;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v1, "LynxResourceService"

    const-string v0, "Please initialize before call fetchResourceAsync."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, -0x1

    const-string v0, "LynxResourceService is Not initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/lynx/tasm/service/LynxResourceServiceCallback;->onResponse(Lcom/lynx/tasm/service/ILynxResourceServiceResponse;)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, 0x2

    const-string v0, "empty url"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/lynx/tasm/service/LynxResourceServiceCallback;->onResponse(Lcom/lynx/tasm/service/ILynxResourceServiceResponse;)V

    return-object v3

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, 0x3

    const-string v0, "invalid url"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/lynx/tasm/service/LynxResourceServiceCallback;->onResponse(Lcom/lynx/tasm/service/ILynxResourceServiceResponse;)V

    return-object v3

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    if-nez v0, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->e()Lcom/lynx/tasm/service/ILynxResourceServiceRequestOperation;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public fetchResourceSync(Ljava/lang/String;Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;)Lcom/lynx/tasm/service/ILynxResourceServiceResponse;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxResourceService"

    const-string v0, "Please initialize before call fetchResourceSync."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, -0x1

    const-string v0, "LynxResourceService is Not initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, 0x2

    const-string v0, "empty url"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v2, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;

    const/4 v1, 0x3

    const-string v0, "invalid url"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/resource/LynxResourceServiceErrorResponse;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    if-nez v0, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->d()Lcom/lynx/tasm/service/ILynxResourceServiceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/service/ILynxResourceService$-CC;->$default$getServiceClass(Lcom/lynx/tasm/service/ILynxResourceService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final initialize(Lcom/bytedance/lynx/service/model/LynxServiceConfig;Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    sput-object p2, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    invoke-interface {p2}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->c()V

    new-instance v0, Lcom/bytedance/lynx/service/resource/LynxResourceService$initialize$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/resource/LynxResourceService$initialize$1;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public isLocalResource(Ljava/lang/String;)I
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->getDisableGeckoResourceCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isFrescoLocalResource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_5
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getResourceMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_6
    sget-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    if-eqz v0, :cond_7

    const-string v1, "LynxResourceService"

    const-string v0, "could not get any valid resource meta"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    :cond_7
    return v5

    :cond_8
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    return v5

    :cond_a
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v2}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0, p1, v2}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->queryPrefixFromUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;

    if-nez v0, :cond_11

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Lcom/bytedance/lynx/service/resource/ILynxResourceServiceAdapter;->g()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isContainerGeckoResource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    return v6

    :cond_10
    const/4 v6, 0x0

    goto :goto_2

    :cond_11
    move-object v4, v0

    goto :goto_1

    :cond_12
    invoke-direct {p0, v2, v1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefix2AccessKey(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isContainerGeckoResource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public isReady()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    return v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/service/IServiceProvider$-CC;->$default$onInitialize(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public preloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ttvideoengine/PreloaderURLItem;

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v6, v0

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    return-void
.end method
