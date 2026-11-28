.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.activity.CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1"
    f = "CutSameEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/video/VideoController;

.field public final synthetic r:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/VideoController;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/VideoController;",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->q:Lcom/vega/edit/video/VideoController;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->r:Lkotlin/Triple;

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

    new-instance v2, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->q:Lcom/vega/edit/video/VideoController;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->r:Lkotlin/Triple;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;-><init>(Lcom/vega/edit/video/VideoController;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->q:Lcom/vega/edit/video/VideoController;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->r:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;->r:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v3, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v3, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :cond_1
    int-to-float v4, v3

    int-to-float v3, v2

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    div-float v1, v9, v4

    div-float v0, v8, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v5, Lcom/vega/edit/video/VideoController;->h:F

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v2, v0

    sub-float/2addr v2, v9

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float/2addr v2, v6

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    div-float/2addr v1, v6

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    add-float/2addr v9, v2

    add-float/2addr v8, v1

    invoke-virtual {v0, v2, v1, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    mul-float/2addr v4, v7

    mul-float/2addr v3, v7

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    div-float/2addr v2, v6

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    div-float/2addr v1, v6

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    add-float/2addr v4, v2

    add-float/2addr v3, v1

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v2, v4, v1

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2

    move v4, v2

    :cond_2
    invoke-virtual {v1, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v8, v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v4, v2, v0

    mul-float/2addr v4, v8

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iput v4, v5, Lcom/vega/edit/video/VideoController;->l:F

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    :goto_2
    invoke-virtual {v1, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v7, v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iput v2, v5, Lcom/vega/edit/video/VideoController;->m:F

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    move v3, v2

    :cond_3
    invoke-virtual {v1, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v5, Lcom/vega/edit/video/VideoController;->l:F

    div-float/2addr v8, v6

    sub-float v2, v3, v8

    iget v1, v5, Lcom/vega/edit/video/VideoController;->m:F

    div-float/2addr v7, v6

    sub-float v0, v1, v7

    add-float/2addr v3, v8

    add-float/2addr v1, v7

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v5, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    goto/16 :goto_0
.end method
