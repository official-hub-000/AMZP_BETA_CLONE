.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadActionCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;->a:Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;->a:Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/util/CancelReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;->a:Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;->b(Lcom/vega/util/CancelReason;)V

    :cond_0
    return-void
.end method
