.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/IKitInitParam;


# instance fields
.field public appendCommonParams:Ljava/lang/Boolean;

.field public cacheScreenSize:Z

.field public commonTtnetHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customExtensionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public customWebChromeClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

.field public customWebSettingsApplier:Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;

.field public customWebViewClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

.field public disableSaveImage:Ljava/lang/Boolean;

.field public enableReportWebRequest:Z

.field public final globalProps$delegate:Lkotlin/Lazy;

.field public hideSystemVideoPoster:Ljava/lang/Boolean;

.field public hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public ignoreCachePolicy:Ljava/lang/Integer;

.field public loadUri:Landroid/net/Uri;

.field public mainUrlInterceptor:Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;

.field public renderProcessGoneHandler:Lcom/bytedance/lynx/hybrid/webkit/RenderProcessGoneHandler;

.field public sparkPrivateWebConfig:Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

.field public type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->loadUri:Landroid/net/Uri;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->sparkPrivateWebConfig:Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams$globalProps$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams$globalProps$2;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->globalProps$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->commonTtnetHeaders:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Landroid/net/Uri;ILjava/lang/Object;)Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->copy(Landroid/net/Uri;)Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addCommonTtnetHeaders(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->commonTtnetHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final appendCustomExtension(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customExtensionList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customExtensionList:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customExtensionList:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public applyHybridSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public final component1()Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Landroid/net/Uri;)Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAppendCommonParams()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->appendCommonParams:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCacheScreenSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->cacheScreenSize:Z

    return v0
.end method

.method public final getCommonTtnetHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->commonTtnetHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomWebChromeClient()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebChromeClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-object v0
.end method

.method public final getCustomWebExtensionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customExtensionList:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomWebSettingsApplier()Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebSettingsApplier:Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;

    return-object v0
.end method

.method public final getCustomWebViewClient()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebViewClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    return-object v0
.end method

.method public final getDisableSaveImage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->disableSaveImage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnableReportWebRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->enableReportWebRequest:Z

    return v0
.end method

.method public final getGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->globalProps$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getHideSystemVideoPoster()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hideSystemVideoPoster:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public final getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public final getIgnoreCachePolicy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->ignoreCachePolicy:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLoadUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->loadUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getMainUrlInterceptor()Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->mainUrlInterceptor:Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;

    return-object v0
.end method

.method public final getRenderProcessGoneHandler()Lcom/bytedance/lynx/hybrid/webkit/RenderProcessGoneHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->renderProcessGoneHandler:Lcom/bytedance/lynx/hybrid/webkit/RenderProcessGoneHandler;

    return-object v0
.end method

.method public final getSparkPrivateWebConfig()Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->sparkPrivateWebConfig:Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    return-object v0
.end method

.method public getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public obtainGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public removeGlobalProps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAppendCommonParams(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->appendCommonParams:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCacheScreenSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->cacheScreenSize:Z

    return-void
.end method

.method public final setCommonTtnetHeaders(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->commonTtnetHeaders:Ljava/util/Map;

    return-void
.end method

.method public final setCustomWebChromeClient(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebChromeClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-void
.end method

.method public final setCustomWebSettingsApplier(Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebSettingsApplier:Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;

    return-void
.end method

.method public final setCustomWebViewClient(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->customWebViewClient:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    return-void
.end method

.method public final setDisableSaveImage(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->disableSaveImage:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnableReportWebRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->enableReportWebRequest:Z

    return-void
.end method

.method public setGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final setHideSystemVideoPoster(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hideSystemVideoPoster:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public final setIgnoreCachePolicy(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->ignoreCachePolicy:Ljava/lang/Integer;

    return-void
.end method

.method public setLoadUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->loadUri:Landroid/net/Uri;

    return-void
.end method

.method public final setMainUrlInterceptor(Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->mainUrlInterceptor:Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;

    return-void
.end method

.method public final setRenderProcessGoneHandler(Lcom/bytedance/lynx/hybrid/webkit/RenderProcessGoneHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->renderProcessGoneHandler:Lcom/bytedance/lynx/hybrid/webkit/RenderProcessGoneHandler;

    return-void
.end method

.method public final setSparkPrivateWebConfig(Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->sparkPrivateWebConfig:Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    return-void
.end method

.method public setType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebKitInitParams(loadUri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public useForest()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseForest()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
