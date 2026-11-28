.class public final Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;
.super Lcom/vega/main/cloud/preview/videoplayer/PlayerListenerAdapter;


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

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-direct {p0}, Lcom/vega/main/cloud/preview/videoplayer/PlayerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    int-to-float v2, p1

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->m:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c:Lcom/vega/ui/FloatSliderView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v2, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iput p1, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->m:I

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v2, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c:Lcom/vega/ui/FloatSliderView;

    iget-boolean v0, v0, Lcom/vega/ui/FloatSliderView;->s:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPlaying()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlaying: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->l:Z

    iget-object v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
