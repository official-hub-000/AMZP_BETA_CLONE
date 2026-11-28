.class public final synthetic LX/4iI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iI;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4iI;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->l:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e(Z)V

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    iget-object v1, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pause"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->e(Ljava/lang/String;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f()V

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    iget-object v1, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->e(Ljava/lang/String;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    goto :goto_0
.end method
