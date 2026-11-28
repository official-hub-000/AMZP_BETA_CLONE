.class public final Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils$getTemplateResourceFetcher$1;
.super Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final fetchSSRData(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
            "[B>;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getResourceType()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->c(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)Lcom/bytedance/forest/model/Scene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getAsyncMode()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->EXACTLY_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    throw v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final fetchTemplate(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
            "Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getResourceType()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->c(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)Lcom/bytedance/forest/model/Scene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;->getAsyncMode()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->EXACTLY_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    throw v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
