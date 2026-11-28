.class public final Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iput p2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->f:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget-object v2, v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v0, LX/1zY;

    invoke-direct {v0, v1, v3}, LX/1zY;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->n(Ljava/lang/String;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
