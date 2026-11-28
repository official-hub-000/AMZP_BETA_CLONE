.class public final synthetic LX/4Pe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pe;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iput-object p2, p0, LX/4Pe;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4Pe;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, p0, LX/4Pe;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$minimize$1$1;

    invoke-direct {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$minimize$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4Pp;

    invoke-direct {v0, v3}, LX/4Pp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method
