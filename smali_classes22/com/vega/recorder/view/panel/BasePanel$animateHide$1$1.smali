.class public final Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/BasePanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/BasePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    iget-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->i()V

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    iput-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->k:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    iget-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->i()V

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;->a:Lcom/vega/recorder/view/panel/BasePanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    iput-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->k:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
