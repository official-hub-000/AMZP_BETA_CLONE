.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;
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
        "Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;)V

    return-object v2
.end method
