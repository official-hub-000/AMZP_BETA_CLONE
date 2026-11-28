.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " currentScale : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", originScale : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicCutoutViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->B:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->t6()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    invoke-virtual {v2, v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->E6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    return-void
.end method
