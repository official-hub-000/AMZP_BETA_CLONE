.class public final Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

.field public final synthetic f:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->f:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :goto_1
    iput-object p1, v2, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->f:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    iget-object v7, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->k:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$publishDeferredEditMore$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$publishDeferredEditMore$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {v2, v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->p(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->a7(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V

    iput-boolean v5, v6, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->j:Z

    goto :goto_2

    :cond_4
    move-object p1, v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
