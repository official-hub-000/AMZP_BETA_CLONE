.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aibackground.impl.AiBackgroundFragment$updateViewPositionByLayerParams$1"
    f = "AiBackgroundFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    const/4 v4, 0x0

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    sub-float/2addr v6, v0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sub-float/2addr v2, v6

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    goto/16 :goto_0
.end method
