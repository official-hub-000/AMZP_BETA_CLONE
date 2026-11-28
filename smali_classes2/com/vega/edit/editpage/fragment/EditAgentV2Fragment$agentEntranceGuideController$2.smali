.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/aivideoagent/config/VideoAgentStorage;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4
.end method
