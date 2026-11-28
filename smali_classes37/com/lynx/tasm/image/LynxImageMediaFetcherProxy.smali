.class public Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;
.super Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;


# instance fields
.field public mAsyncRedirect:Z

.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mFetcherDelegate:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

.field public mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->isAsyncRedirect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getAsyncImageInterceptor()Lcom/lynx/tasm/behavior/ImageInterceptor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mAsyncRedirect:Z

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mFetcherDelegate:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxResourceService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxResourceService;

    iput-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private convertToOptionalBool(I)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->TRUE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->FALSE:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0
.end method


# virtual methods
.method public fetchImage(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
            "Ljava/io/Closeable;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mFetcherDelegate:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->isLocalResource(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxResourceService;->isLocalResource(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->convertToOptionalBool(I)Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/lynx/tasm/resourceprovider/media/OptionalBool;->UNDEFINED:Lcom/lynx/tasm/resourceprovider/media/OptionalBool;

    return-object v0
.end method

.method public shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mFetcherDelegate:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;->shouldRedirectUrl(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mAsyncRedirect:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->asyncRedirectUrl(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/image/LynxImageMediaFetcherProxy;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
