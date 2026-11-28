.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_0
    iput-object v3, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    invoke-static {v1, p1, v0, v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->q4(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const/4 v0, 0x4

    invoke-static {v1, p1, v3, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->q4(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const/4 v0, 0x5

    invoke-static {v1, p1, v3, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->q4(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;I)V

    goto :goto_0
.end method
