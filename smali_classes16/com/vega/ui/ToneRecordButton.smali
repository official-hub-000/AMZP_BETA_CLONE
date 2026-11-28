.class public final Lcom/vega/ui/ToneRecordButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/ToneRecordButton$Callback;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/ToneRecordButton$Callback;

.field public b:Z

.field public c:Z

.field public final d:Landroidx/cardview/widget/CardView;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:Landroid/view/View;

.field public final g:LX/3fT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3fT;

    invoke-direct {v0, p0}, LX/3fT;-><init>(Lcom/vega/ui/ToneRecordButton;)V

    iput-object v0, p0, Lcom/vega/ui/ToneRecordButton;->g:LX/3fT;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e01

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091028

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/ui/ToneRecordButton;->d:Landroidx/cardview/widget/CardView;

    const v0, 0x7f092469

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/ui/ToneRecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0944b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/ToneRecordButton;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    const v0, 0x7f092ea4

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/transition/AutoTransition;

    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {v3, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    const/16 v4, 0x18

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/ToneRecordButton;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/ui/ToneRecordButton;->d:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/ToneRecordButton;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/ui/ToneRecordButton;->d:Landroidx/cardview/widget/CardView;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/ToneRecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/ui/ToneRecordButton;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const-string v4, ""

    const v1, 0x7f0944da

    const/4 v3, 0x1

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/ToneRecordButton$Callback;->c()V

    :cond_4
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->g:LX/3fT;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lcom/vega/ui/ToneRecordButton;->c:Z

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/ui/ToneRecordButton$Callback;->a()V

    :cond_5
    :goto_1
    iput-boolean v2, p0, Lcom/vega/ui/ToneRecordButton;->c:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/vega/ui/ToneRecordButton$Callback;->b(Z)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/ui/ToneRecordButton$Callback;->a()V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->c:Z

    invoke-interface {v1, v0}, Lcom/vega/ui/ToneRecordButton$Callback;->d(Z)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ui/ToneRecordButton$Callback;->c()V

    :cond_a
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/vega/ui/ToneRecordButton;->b:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/ui/ToneRecordButton;->g:LX/3fT;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_b
    iput-boolean v2, p0, Lcom/vega/ui/ToneRecordButton;->c:Z

    return v3
.end method

.method public final setCallback(Lcom/vega/ui/ToneRecordButton$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
