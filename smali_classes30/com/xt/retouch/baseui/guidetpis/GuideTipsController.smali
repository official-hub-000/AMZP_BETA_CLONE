.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;

.field public static d:Z


# instance fields
.field public a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    return-void
.end method

.method public static d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v5, :cond_0

    iput-object p3, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v8, v0, v3

    const/4 p0, 0x1

    aget v7, v0, p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    sub-int/2addr v9, v2

    div-int/2addr v9, v4

    add-int/2addr v8, v9

    int-to-float v2, v8

    int-to-float v1, v7

    sub-int/2addr v6, v0

    div-int/2addr v6, v4

    int-to-float v0, v6

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v6, :cond_2

    :goto_1
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0xa6

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0CM;

    invoke-direct {v0, v6}, LX/0CM;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xb11

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0CN;

    invoke-direct {v0, v6}, LX/0CN;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v5, v0, v3

    aput-object v2, v0, p0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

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


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;

    invoke-direct {v3, v4, p0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    new-instance v0, LX/1o1;

    invoke-direct {v0, v3}, LX/1o1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/xt/retouch/util/ViewUtilsKt;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    invoke-static {v3, v2, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Landroid/view/View;IILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "II",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v6, :cond_1

    move-object/from16 v0, p8

    iput-object v0, v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v3, 0x1

    aget v2, v2, v3

    add-int v1, v1, p3

    iget-object v0, v11, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v1, v0

    add-int v2, v2, p4

    iget-object v0, v11, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v2, v0

    iget-object v0, v11, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v6, v4, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c(Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Landroid/util/Size;)Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    int-to-float v8, v1

    invoke-virtual {v0, v8}, Landroid/view/View;->setX(F)V

    iget-object v1, v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b(Z)V

    int-to-float v9, v2

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v10

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->e(Ljava/lang/String;FFLandroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ZLkotlin/jvm/functions/Function3;)V

    if-eqz p7, :cond_1

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    goto :goto_0
.end method
