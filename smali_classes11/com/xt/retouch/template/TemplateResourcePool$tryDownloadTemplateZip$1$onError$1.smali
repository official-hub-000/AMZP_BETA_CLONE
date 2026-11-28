.class public final Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->onError(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ltemplate/ITemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/lm/components/network/download/IDownloader$DownloadCallBack;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;->e:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;->f:Ljava/lang/Exception;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ltemplate/ITemplate;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    invoke-interface {p2}, Ltemplate/ITemplate;->M()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;->e:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->d(Ljava/lang/String;Lcom/lm/components/network/download/IDownloader$DownloadCallBack;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;->e:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;->f:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lcom/lm/components/network/download/IDownloader$DownloadCallBack;->onError(Ljava/lang/Exception;)V

    goto :goto_0
.end method
