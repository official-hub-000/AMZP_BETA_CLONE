.class public final Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$bindData$1;->e:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$bindData$1;->e:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Z6(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
