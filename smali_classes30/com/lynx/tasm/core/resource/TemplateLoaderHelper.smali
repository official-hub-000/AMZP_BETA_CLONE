.class public Lcom/lynx/tasm/core/resource/TemplateLoaderHelper;
.super Ljava/lang/Object;


# instance fields
.field public final mTemplateFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/TemplateLoaderHelper;->mTemplateFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    return-void
.end method


# virtual methods
.method public fetchTemplateByGenericTemplateFetcher(Ljava/lang/String;Lcom/lynx/tasm/core/resource/TemplateResourceCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/core/resource/TemplateLoaderHelper;->mTemplateFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    invoke-virtual {p2}, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->getResourceType()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v0, Lcom/lynx/tasm/core/resource/TemplateLoaderHelper$1;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/core/resource/TemplateLoaderHelper$1;-><init>(Lcom/lynx/tasm/core/resource/TemplateLoaderHelper;Lcom/lynx/tasm/core/resource/TemplateResourceCallback;)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;->fetchTemplate(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    return-void
.end method

.method public hasTemplateFetcher()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/TemplateLoaderHelper;->mTemplateFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
