.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1$onGlobalLayout$1$onGlobalLayout$1;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/4Pr;

    invoke-direct {v0, v2, v1}, LX/4Pr;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
