.class public Lcom/vega/adeditor/component/view/widget/AdHoldButton;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Animation;

.field public final b:Landroid/view/animation/Animation;

.field public final c:Landroid/view/animation/Animation;

.field public final d:Landroid/view/animation/Animation;

.field public e:Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:LX/3GU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->h:Z

    new-instance v0, LX/3GU;

    invoke-direct {v0, p0}, LX/3GU;-><init>(Lcom/vega/adeditor/component/view/widget/AdHoldButton;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->i:LX/3GU;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->getLayoutResId()I

    move-result v0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f010045

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a:Landroid/view/animation/Animation;

    const v0, 0x7f010046

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c:Landroid/view/animation/Animation;

    const v0, 0x7f010047

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b:Landroid/view/animation/Animation;

    const v0, 0x7f010048

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->g:Z

    return-void
.end method

.method public final b()V
    .locals 2

    const v0, 0x7f092e5c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f092e5f

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const v0, 0x7f092e5b

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const v0, 0x7f092e5c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f092e5f

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f092e5b

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f092e5d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const v0, 0x7f092e5d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c017f

    return v0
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

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->h:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v2, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->f:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->e:Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;->release()V

    :cond_4
    const v0, 0x7f092e5c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f092e5f

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->i:LX/3GU;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->e:Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->g:Z

    invoke-interface {v1, v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;->a(Z)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->g:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->i:LX/3GU;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final setCallback(Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->e:Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;

    return-void
.end method

.method public final setEnableHold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->h:Z

    return-void
.end method
