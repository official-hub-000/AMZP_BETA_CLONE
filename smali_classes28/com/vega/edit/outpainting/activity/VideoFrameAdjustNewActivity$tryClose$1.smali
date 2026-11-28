.class public final Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->F1()V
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
.field public final synthetic e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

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
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    iput-object p2, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/video/viewmodel/AdjustResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v6

    new-instance v5, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v7, v0

    const/4 v0, 0x1

    aget v0, v7, v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x2

    aget v1, v7, v0

    const/4 v0, 0x3

    aget v0, v7, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x4

    aget v1, v7, v0

    const/4 v0, 0x5

    aget v0, v7, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x6

    aget v1, v7, v0

    const/4 v0, 0x7

    aget v0, v7, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    new-instance v1, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1$1;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    new-instance v1, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1$2;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$tryClose$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
