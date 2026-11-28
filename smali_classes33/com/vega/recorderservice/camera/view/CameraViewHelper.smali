.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/Point;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    const-string v0, "CameraViewHelper"

    iput-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v6, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->j:Landroid/graphics/Point;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v5, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iget v4, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    rsub-int v0, v1, 0x168

    rem-int/lit16 v3, v0, 0x168

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_c

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "adjustLayoutParams: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->k:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$adjustLayoutParams$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$adjustLayoutParams$1;-><init>(II)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v5, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v5, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->setOnTouchDegree(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->h:Z

    iput-boolean v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->B:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v4, :cond_6

    const/4 v0, -0x1

    if-eqz v7, :cond_7

    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_2
    move-object v0, v4

    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_7
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_2

    :cond_8
    if-gez v5, :cond_1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/LayoutUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v4

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    goto :goto_3

    :cond_a
    if-gez v4, :cond_1

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v1, v5

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/LayoutUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-gez v4, :cond_1

    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v4

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    goto :goto_3
.end method

.method public final b()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final c(FFJ)Landroid/animation/AnimatorSet;
    .locals 7

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    const/4 v5, 0x0

    aput p1, v0, v5

    const/4 v4, 0x1

    aput p2, v0, v4

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    aput p1, v0, v5

    aput p2, v0, v4

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v3, v0, v5

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final declared-synchronized e(IIZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-boolean p3, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->h:Z

    new-instance v1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/LayoutUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int p1, v0, p1

    :cond_0
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->j:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091697

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091407

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    iput-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$showFocusIcon$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->setOnLevelChangeListener(Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a()V

    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    iput v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->d()V

    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 11

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x708

    invoke-virtual {p0, v7, v7, v2, v3}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v10

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    const/4 v9, 0x0

    aput-object v4, v0, v9

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v7, v8, v0, v1}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v7

    invoke-virtual {p0, v8, v8, v2, v3}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v5, v1, v9

    aput-object v10, v1, v4

    aput-object v7, v1, v6

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f2b851f    # 0.67f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x708

    invoke-virtual {p0, v3, v3, v5, v6}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v7

    const-wide/16 v1, 0xc8

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {p0, v0, v0, v5, v6}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimationAfterExposeChangeFinish$2;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 13

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x5

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusLockAnimation$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusLockAnimation$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v0, v7, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x708

    invoke-virtual {p0, v4, v4, v2, v3}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v12

    const-wide/16 v0, 0xc8

    const v11, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v4, v11, v0, v1}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {p0, v11, v11, v2, v3}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->c(FFJ)Landroid/animation/AnimatorSet;

    move-result-object v11

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusLockAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusLockAnimation$2;-><init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    new-array v2, v10, [Landroid/animation/Animator;

    aput-object v8, v2, v5

    aput-object v9, v2, v6

    aput-object v12, v2, v7

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    aput-object v11, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f2b851f    # 0.67f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f2b851f    # 0.67f
    .end array-data
.end method
