.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$5;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$5;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
