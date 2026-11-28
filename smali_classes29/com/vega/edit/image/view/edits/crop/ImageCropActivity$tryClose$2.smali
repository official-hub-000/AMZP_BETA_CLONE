.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/AdjustResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/video/viewmodel/AdjustResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
