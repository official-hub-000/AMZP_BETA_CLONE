.class public final Lcom/vega/commonedit/record/NewShutterButton;
.super Lcom/vega/commonedit/record/ShutterButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/record/NewShutterButton$Companion;
    }
.end annotation


# static fields
.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I


# instance fields
.field public G:[I

.field public H:I

.field public final I:I

.field public final J:I

.field public K:I

.field public final L:Landroid/animation/ValueAnimator;

.field public final M:Landroid/animation/ValueAnimator;

.field public final N:Landroid/view/View;

.field public O:Z

.field public final P:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/record/NewShutterButton$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/record/NewShutterButton$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/NewShutterButton;->Q:I

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/NewShutterButton;->R:I

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/NewShutterButton;->S:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/NewShutterButton;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Lcom/vega/commonedit/record/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->I:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f06019c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->J:I

    sget v2, Lcom/vega/commonedit/record/NewShutterButton;->S:I

    iput v2, p0, Lcom/vega/commonedit/record/NewShutterButton;->K:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    sget v7, Lcom/vega/commonedit/record/NewShutterButton;->R:I

    aput v7, v0, v8

    sget v10, Lcom/vega/commonedit/record/NewShutterButton;->Q:I

    const/4 v9, 0x1

    aput v10, v0, v9

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/commonedit/record/NewShutterButton;->L:Landroid/animation/ValueAnimator;

    new-array v0, v1, [I

    aput v2, v0, v8

    aput v10, v0, v9

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/commonedit/record/NewShutterButton;->M:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/commonedit/record/NewShutterButton;->N:Landroid/view/View;

    new-instance v3, LX/4ez;

    invoke-direct {v3, p0}, LX/4ez;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    new-instance v1, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->P:Landroid/view/GestureDetector;

    new-instance v2, LX/4hH;

    invoke-direct {v2, p0}, LX/4hH;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget v0, Lcom/vega/commonedit/record/NewShutterButton;->T:I

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v12, Lcom/vega/commonedit/record/NewShutterButton;->K:I

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getArcRect()Landroid/graphics/RectF;

    move-result-object v2

    int-to-float v1, v4

    add-float/2addr v1, v5

    iget v0, v12, Lcom/vega/commonedit/record/NewShutterButton;->K:I

    add-int/2addr v4, v0

    int-to-float v0, v4

    sub-float/2addr v0, v5

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getStubInfo()Lcom/vega/commonedit/record/StubInfo;

    move-result-object v2

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_0

    iget-object v13, v2, Lcom/vega/commonedit/record/StubInfo;->a:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v13, :cond_7

    iget-wide v4, v13, Lcom/vega/commonedit/record/StubSegment;->b:J

    iget-wide v0, v13, Lcom/vega/commonedit/record/StubSegment;->a:J

    sub-long/2addr v4, v0

    :goto_0
    move-object/from16 v18, v3

    move-wide/from16 v16, v4

    invoke-virtual/range {v12 .. v18}, Lcom/vega/commonedit/record/NewShutterButton;->q(Lcom/vega/commonedit/record/StubSegment;JJLandroid/graphics/Canvas;)V

    iget-object v0, v2, Lcom/vega/commonedit/record/StubInfo;->a:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/vega/commonedit/record/StubSegment;->b:J

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getMaxRecordDuration()J

    move-result-wide v0

    add-long/2addr v6, v0

    :goto_1
    iget-object v2, v2, Lcom/vega/commonedit/record/StubInfo;->b:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v2, :cond_5

    iget-wide v4, v2, Lcom/vega/commonedit/record/StubSegment;->b:J

    iget-wide v0, v2, Lcom/vega/commonedit/record/StubSegment;->a:J

    sub-long/2addr v4, v0

    :goto_2
    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    move-object/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, Lcom/vega/commonedit/record/NewShutterButton;->q(Lcom/vega/commonedit/record/StubSegment;JJLandroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getRecordDurationList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getProgressSweepAngelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getProgressSweepAngelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getProgressStartAngelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getProgressColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-gtz v7, :cond_2

    cmpl-float v0, v9, v4

    if-ltz v0, :cond_3

    :cond_2
    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getArcRect()Landroid/graphics/RectF;

    move-result-object v8

    int-to-float v0, v5

    sub-float v1, v9, v0

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v8, v2, v1, v0}, Lcom/vega/commonedit/record/NewShutterButtonKt;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getProgressSweepAngelList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_4

    :goto_4
    move v7, v10

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v12, Lcom/vega/commonedit/record/NewShutterButton;->I:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getArcRect()Landroid/graphics/RectF;

    move-result-object v1

    add-float/2addr v2, v9

    int-to-float v0, v5

    sub-float/2addr v2, v0

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, Lcom/vega/commonedit/record/NewShutterButtonKt;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getTimerDuration()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getTimerAngle()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v12, Lcom/vega/commonedit/record/NewShutterButton;->I:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getArcRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getTimerAngle()F

    move-result v1

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v12}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/commonedit/record/NewShutterButtonKt;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public getPicToVideoAnimRes()I
    .locals 1

    const v0, 0x7f11003e

    return v0
.end method

.method public final getProgressColors()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->G:[I

    return-object v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->setLongVideoRecordPause(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/NewShutterButton$playLongVideoRecordPauseAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/NewShutterButton$playLongVideoRecordPauseAnim$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    const v0, 0x7f11003b

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/commonedit/record/ShutterButton;->setLongVideoRecordPause(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/NewShutterButton$playLongVideoRecordResumeAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/NewShutterButton$playLongVideoRecordResumeAnim$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    const v0, 0x7f11003b

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    const v0, 0x7f110039

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    goto :goto_0
.end method

.method public final l(I)V
    .locals 3

    iget v1, p0, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/NewShutterButton$resetBtnStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/NewShutterButton$resetBtnStatus$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;)V

    const v0, 0x7f110039

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/commonedit/record/ShutterButton;->l(I)V

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getRecordFull()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewShutterButton"

    const-string v0, "setRecordFullMode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->setCurrentState(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->h()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->setRecordFull(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->setRecording(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Lcom/vega/commonedit/record/ShutterButton;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v4

    shr-int/lit8 v2, v0, 0x1

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v3

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v3, v1

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->N:Landroid/view/View;

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->N:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    sget v0, Lcom/vega/commonedit/record/NewShutterButton;->Q:I

    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q(Lcom/vega/commonedit/record/StubSegment;JJLandroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/vega/commonedit/record/ShutterButton;->c(J)F

    move-result v3

    const/16 v0, 0x10e

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0, p4, p5}, Lcom/vega/commonedit/record/ShutterButton;->c(J)F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->J:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getArcRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPaintProgressArc()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p6, v1, v3, v2, v0}, Lcom/vega/commonedit/record/NewShutterButtonKt;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final r(Z)V
    .locals 4

    iget v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->l(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    if-ne v0, v2, :cond_4

    const v3, 0x7f11003d

    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/NewShutterButton$changeToMultiType$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/record/NewShutterButton$changeToMultiType$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;F)V

    invoke-virtual {p0, v3, v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    return-void

    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_4
    const v3, 0x7f11003c

    goto :goto_0
.end method

.method public final s()V
    .locals 4

    iget v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v3, 0x7f11003d

    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    :goto_1
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/NewShutterButton$changeToSingleType$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/record/NewShutterButton$changeToSingleType$1;-><init>(Lcom/vega/commonedit/record/NewShutterButton;F)V

    invoke-virtual {p0, v3, v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v3, 0x7f11003c

    goto :goto_0
.end method

.method public final setProgressColors([I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/NewShutterButton;->G:[I

    return-void
.end method
