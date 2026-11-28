.class public final Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowRemoveFillerWordAgentTool$runAsync$2"
    f = "ClipflowRemoveFillerWordAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x84,
        0x8e,
        0x96,
        0x9a,
        0x9c,
        0xa1,
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "taskManager",
        "activity",
        "taskManager",
        "activity",
        "id",
        "agentViewModel",
        "viewModel$delegate",
        "editMoreState",
        "keepFinalCommitListener",
        "taskManager",
        "activity",
        "id",
        "agentViewModel",
        "editMoreState",
        "keepFinalCommitListener",
        "taskManager",
        "activity",
        "id",
        "agentViewModel",
        "editMoreState",
        "keepFinalCommitListener",
        "taskManager",
        "activity",
        "id",
        "agentViewModel",
        "editMoreState",
        "keepFinalCommitListener",
        "taskManager",
        "activity",
        "id",
        "agentViewModel",
        "editMoreState",
        "keepFinalCommitListener",
        "ret",
        "keepFinalCommitListener"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/editpage/activity/EditActivity;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

.field public final synthetic z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;",
            "Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 23

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    const-string v9, ""

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_2
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_3
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    :try_start_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_4
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_5
    iget v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/Lazy;

    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->m(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput v7, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    return-object v3

    :pswitch_7
    iget-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/lang/String;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/VideoAgentViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;

    iget-object v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;->getDeleteWords()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;->getDeleteTypes()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v6, v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    sget-object v12, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v11, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput v13, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v5, 0x2

    iput v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    const/16 v16, 0xc

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_2
    const/4 v6, 0x0

    move-object v5, v11

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_0
    :try_start_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v10, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v11

    new-instance v10, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$1;

    invoke-direct {v10, v8}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$1;-><init>(Lkotlin/Lazy;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    new-instance v8, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$2;

    invoke-direct {v8, v0}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v8

    iput-boolean v7, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->j:Z

    iget-object v10, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v8, 0x3

    iput v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    invoke-virtual {v10, v2, v15}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->K(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_2
    :try_start_7
    check-cast v11, Lcom/vega/clipflow/NodeResult;

    instance-of v8, v11, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v8, :cond_9

    const-class v8, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfigSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v7, 0x4

    iput v7, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->J(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    check-cast v11, Lcom/vega/clipflow/NodeResult;

    goto :goto_7

    :goto_4
    return-object v3

    :cond_5
    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v16

    sget-object v18, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v8, 0x5

    iput v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    move-object v5, v5

    const/16 v22, 0x8

    move-object/from16 v17, v5

    move/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    return-object v3

    :cond_6
    move-object v5, v5

    :goto_5
    check-cast v11, Lcom/vega/edit/videoagent/ToolCallStatus;

    sget-object v7, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v11, v7, :cond_7

    sget-object v7, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->REMOVE_FILLER_WORD_CANCEL:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v7}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v11

    goto :goto_7

    :cond_7
    sget-object v7, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v7}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    iget-object v10, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->z:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;

    iput-object v4, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v5, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v7, 0x6

    iput v7, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->P(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    return-object v3

    :cond_8
    :goto_6
    move-object v7, v11

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    sget-object v7, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v7}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    check-cast v11, Lcom/vega/clipflow/NodeResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :goto_7
    :try_start_8
    iget-object v10, v11, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v10, :cond_b

    :cond_a
    sget-object v7, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->REMOVE_FILLER_WORD_CANCEL:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->getCode()I

    move-result v8

    if-nez v10, :cond_c

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_a

    sget-object v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_d

    sget-object v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->h:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_8
    sget-object v8, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v7, v8, :cond_12

    iget-object v8, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    iget-object v1, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    :goto_9
    if-nez v10, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v7, -0xf1b3a

    if-ne v8, v7, :cond_f

    sget-object v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_8

    :cond_f
    :goto_a
    sget-object v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_8

    :cond_10
    move-object v1, v14

    :goto_b
    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    move-object v9, v1

    :goto_c
    iget-object v1, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->o()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;

    invoke-direct {v1, v0, v10, v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2$4;-><init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$EditMoreState;Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;)V

    invoke-interface {v4, v9, v8, v2, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function1;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_12
    :try_start_9
    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v16

    const/16 v22, 0xc

    iput-object v11, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v14, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->t:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v14, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->w:I

    const/4 v0, 0x7

    iput v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->x:I

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v1, v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_d
    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    if-eqz v6, :cond_14

    const/4 v13, 0x1

    :cond_14
    invoke-virtual {v0, v13}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->N(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    goto :goto_f

    :goto_e
    return-object v3

    :catchall_2
    move-exception v1

    goto :goto_f

    :catchall_3
    move-exception v1

    const/4 v6, 0x0

    :goto_f
    iget-object v0, v15, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$runAsync$2;->y:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    if-eqz v6, :cond_15

    const/4 v13, 0x1

    :cond_15
    invoke-virtual {v0, v13}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->N(Z)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
