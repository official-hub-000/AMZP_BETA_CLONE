.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;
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
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a()Z

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$action$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f:Lcom/vega/ui/LoadingDialog2;

    sget-object v1, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->a:Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

    sget-object v0, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->b:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-object v2, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->b:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
