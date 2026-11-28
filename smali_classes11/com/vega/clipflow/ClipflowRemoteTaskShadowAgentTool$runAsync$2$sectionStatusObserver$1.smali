.class public final Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/lemon/nuro/SectionStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic b:Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;->b:Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->FAILED:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;->b:Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->d()V

    :cond_0
    return-void
.end method
