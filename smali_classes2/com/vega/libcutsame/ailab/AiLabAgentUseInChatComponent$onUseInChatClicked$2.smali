.class public final Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.ailab.AiLabAgentUseInChatComponent$onUseInChatClicked$2"
    f = "AiLabAgentUseInChatComponent.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/videoagentapi/AiLabAgentCommonService;

.field public r:Landroidx/fragment/app/FragmentActivity;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->u:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;

    iget-object v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->u:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    iget-object v2, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v8, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->q:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->x:Ljava/lang/String;

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->d(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->u:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->u:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    iget-object v2, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->q:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iput-object v7, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->r:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "editor_use_in_chat"

    iput-object v8, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;->t:I

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->t(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
