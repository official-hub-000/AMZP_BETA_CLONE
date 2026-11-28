.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v1, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iget-object v0, v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v1, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
