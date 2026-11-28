.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->l0()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->a:Lcom/vega/aivideoagent/api/FloatBallState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->f7(Lcom/vega/aivideoagent/api/FloatBallState;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_0
.end method
