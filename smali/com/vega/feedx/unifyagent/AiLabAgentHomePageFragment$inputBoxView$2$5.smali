.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-interface {v1}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getModalToolIconView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->a(Landroid/view/View;Lcom/vega/videoagentapi/common/input/InputModalType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v1, "show_create_mode"

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v2

    const-string v3, "homepage"

    invoke-virtual {v4, v5}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v5, 0x60

    invoke-static/range {v0 .. v5}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0
.end method
