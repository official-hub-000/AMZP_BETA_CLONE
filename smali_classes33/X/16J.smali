.class public final synthetic LX/16J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final synthetic c:Lcom/vega/image/dock/ImageEditDock;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/dock/ImageAIChatEditView;Lcom/vega/image/dock/ImageEditDock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16J;->a:Landroid/view/View;

    iput-object p2, p0, LX/16J;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object p3, p0, LX/16J;->c:Lcom/vega/image/dock/ImageEditDock;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v10, p0, LX/16J;->a:Landroid/view/View;

    iget-object v3, p0, LX/16J;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v9, p0, LX/16J;->c:Lcom/vega/image/dock/ImageEditDock;

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x2

    new-array v1, v7, [F

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v0

    aput v0, v1, v8

    iget v0, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->m:I

    int-to-float v0, v0

    const/4 v11, 0x1

    aput v0, v1, v11

    const-string v0, "translationX"

    invoke-static {v10, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x12c

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v10, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;

    invoke-direct {v0, v10, v3, v9}, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;-><init>(Landroid/view/View;Lcom/vega/image/edit/dock/ImageAIChatEditView;Lcom/vega/image/dock/ImageEditDock;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v0, "collapseLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/16I;

    invoke-direct {v0, v1, v3}, LX/16I;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
