.class public Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/loader/IAnimaXLoader;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/animax/ability/BaseAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/lynx/animax/ability/LynxAbility;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->b:Ljava/lang/ref/WeakReference;

    const-string v0, "ANIMAX_USE_LEGACY_FETCHER"

    invoke-static {p1, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Generic fetcher unavailable, mUseLegacyFetcher: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genericFetcher is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxHttpAnimaXLoader"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lynx/animax/loader/AnimaXLoaderScheme;
    .locals 1

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderScheme;->c:Lcom/lynx/animax/loader/AnimaXLoaderScheme;

    return-object v0
.end method

.method public final b(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 4

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->a()Lcom/lynx/animax/loader/IAnimaXLoaderRequest$IImageInfo;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxExtraData()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    new-instance v2, Lcom/lynx/tasm/provider/LynxResRequest;

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/provider/LynxResRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;

    invoke-direct {v1, p2}, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;-><init>(Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V

    invoke-static {}, Lcom/lynx/tasm/core/ResManager;->inst()Lcom/lynx/tasm/core/ResManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/core/ResManager;->requestResource(Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_2

    const-string v1, "LynxHttpAnimaXLoader"

    const-string v0, "Generic fetcher unavailable: context is null"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getUri()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeLottie:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;

    invoke-direct {v0, p2}, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;-><init>(Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V

    invoke-virtual {v3, v2, v0}, Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;->fetchResource(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getUri()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/ability/BaseAbility;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/lynx/animax/ability/BaseAbility;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderRequest;

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoaderRequest;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, Lcom/lynx/animax/loader/FrescoUtil;->a(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)Z

    return-void
.end method
