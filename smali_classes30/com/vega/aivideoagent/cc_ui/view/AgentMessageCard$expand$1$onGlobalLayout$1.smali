.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "before run anim, pivot: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cur_pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AgentMessageCard"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip expand for wrong panel state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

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
    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0SS;

    invoke-direct {v0, v3, v4}, LX/0SS;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method
