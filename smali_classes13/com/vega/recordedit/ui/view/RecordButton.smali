.class public final Lcom/vega/recordedit/ui/view/RecordButton;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;

.field public b:Z

.field public c:Z

.field public final d:Lcom/vega/ui/TintTextView;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:LX/3GT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3GT;

    invoke-direct {v0, p0}, LX/3GT;-><init>(Lcom/vega/recordedit/ui/view/RecordButton;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->f:LX/3GT;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d37

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092243

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093d45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->d:Lcom/vega/ui/TintTextView;

    const v0, 0x7f09248d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/vega/recordedit/ui/view/RecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f110046

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/recordedit/ui/view/RecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f110012

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v2, Lcom/vega/recordedit/ui/view/RecordButton$showButton$1;

    invoke-direct {v2, p0}, Lcom/vega/recordedit/ui/view/RecordButton$showButton$1;-><init>(Lcom/vega/recordedit/ui/view/RecordButton;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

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

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v2, p0, Lcom/vega/recordedit/ui/view/RecordButton;->b:Z

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->a:Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;->release()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->f:LX/3GT;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->a:Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;->a(Z)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/recordedit/ui/view/RecordButton;->f:LX/3GT;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final setCallback(Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/view/RecordButton;->a:Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;

    return-void
.end method
