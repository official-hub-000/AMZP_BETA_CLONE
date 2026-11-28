.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/SmallWindowView;->b(Z)V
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
    c = "com.vega.recorder.view.recordsame.SmallWindowView$changeSmallWindowStatus$1"
    f = "SmallWindowView.kt"
    i = {}
    l = {
        0x16d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput-boolean p2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->s:Z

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

    new-instance v2, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;ZLkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->q:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-virtual {v1}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a()V

    :cond_1
    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v10, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "postOnUiThread"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v5, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->s:Z

    const/4 v2, 0x2

    const-wide/16 v7, 0xc8

    const/16 v3, 0xa

    const-string v1, ""

    if-eqz v5, :cond_6

    iget-object v4, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v12, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->r:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    new-instance v5, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;

    invoke-direct {v5, v10, v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;-><init>(Landroid/view/SurfaceView;Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    sget-object v9, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v4, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a(Z)I

    move-result v15

    sub-int v4, v14, v15

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v3, :cond_4

    :goto_1
    sget-object v2, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/recorder/util/LvRecordReporter;->n(Z)V

    :goto_2
    iget-object v4, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v3, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->s:Z

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, v3, 0x1

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->j:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v3, :cond_3

    iget-boolean v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-boolean v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    if-eqz v3, :cond_5

    sget v17, Lcom/vega/recorder/base/constant/SmallWindowConfig;->d:I

    :goto_4
    iget-object v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v20

    sget v3, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    sub-int v20, v20, v3

    iget-boolean v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-static {v3}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a(Z)I

    move-result v3

    sub-int v20, v20, v3

    iget-object v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v22

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v24

    sget v23, Lcom/vega/recorder/base/constant/SmallWindowConfig;->h:I

    iget-boolean v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-static {v3}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a(Z)I

    move-result v3

    sub-int v3, v3, v23

    div-int/lit8 v25, v3, 0x2

    iget-object v3, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v9, v12, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/2addr v3, v9

    div-int/2addr v3, v2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/4MN;

    move/from16 v18, v3

    move/from16 v19, v10

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v25}, LX/4MN;-><init>(Lcom/vega/recorder/view/SmallWindowAnimationHelper;Landroid/view/ViewGroup$MarginLayoutParams;IIIIIIILandroid/view/ViewGroup$MarginLayoutParams;IIII)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lcom/vega/recorder/view/SmallWindowAnimationHelper$startFoldAnim$2;

    invoke-direct {v4, v12, v3, v5}, Lcom/vega/recorder/view/SmallWindowAnimationHelper$startFoldAnim$2;-><init>(Lcom/vega/recorder/view/SmallWindowAnimationHelper;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_5
    sget v17, Lcom/vega/recorder/base/constant/SmallWindowConfig;->e:I

    goto :goto_4

    :cond_6
    iget-object v5, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v13, v5, Lcom/vega/recorder/view/recordsame/SmallWindowView;->r:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    new-instance v6, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2;

    invoke-direct {v6, v10, v5}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2;-><init>(Landroid/view/SurfaceView;Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v15

    sget-object v10, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v5, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v16

    sub-int v5, v15, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v3, :cond_7

    :goto_5
    sget-object v2, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/recorder/util/LvRecordReporter;->n(Z)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "demo_expand"

    invoke-virtual {v4, v2, v3, v9}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-boolean v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-static {v3}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b(Z)I

    move-result v18

    iget-object v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v21

    sget v3, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    sub-int v21, v21, v3

    iget-boolean v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    invoke-static {v3}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v3

    sub-int v21, v21, v3

    iget-object v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v23

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v25

    sget v24, Lcom/vega/recorder/base/constant/SmallWindowConfig;->f:I

    sget v26, Lcom/vega/recorder/base/constant/SmallWindowConfig;->g:I

    iget-object v3, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v10, v13, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v3, v10

    div-int/2addr v3, v2

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, LX/4MM;

    move/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v26}, LX/4MM;-><init>(Lcom/vega/recorder/view/SmallWindowAnimationHelper;Landroid/view/ViewGroup$MarginLayoutParams;IIIIIIILandroid/view/ViewGroup$MarginLayoutParams;IIII)V

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/vega/recorder/view/SmallWindowAnimationHelper$startUnFoldAnim$2;

    invoke-direct {v5, v13, v3, v6}, Lcom/vega/recorder/view/SmallWindowAnimationHelper$startUnFoldAnim$2;-><init>(Lcom/vega/recorder/view/SmallWindowAnimationHelper;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->B:Z

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v3, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v1, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->c:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-ne v2, v1, :cond_c

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v6}, Lcom/vega/recorderservice/api/IRecorderController;->i(Z)V

    :cond_a
    :goto_6
    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput-boolean v4, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->B:Z

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-virtual {v1}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v2, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v5

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-static {v1}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b(Z)I

    move-result v3

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v2, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v1, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->c:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v2, v1, :cond_b

    const/4 v1, 0x1

    :goto_7
    iput v4, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->q:I

    invoke-interface {v8, v5, v3, v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->k(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v1, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->c:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v2, v1, :cond_a

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v1}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o()V

    goto :goto_6

    :cond_d
    move-object v2, v9

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
