.class public final Lcom/vega/recorder/view/common/TimeLimitCounterDownView$loadTextAnim$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/TimeLimitCounterDownView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$loadTextAnim$1$1;->a:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$loadTextAnim$1$1;->a:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$loadTextAnim$1$1;->a:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
