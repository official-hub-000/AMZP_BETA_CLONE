.class public final Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;-><init>(Landroid/view/ViewGroup;Lcom/vega/property/entity/file/LocalMaterialFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onViewAttachedToWindow"

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->h:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->h:Z

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->i:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->stop()V

    :cond_0
    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->release()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->i:Z

    :cond_2
    return-void
.end method
