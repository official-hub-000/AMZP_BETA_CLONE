.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.videotomusic.task.AIVideoToMusicTaskService$restoreTask$2"
    f = "AIVideoToMusicTaskService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2a8
    }
    m = "invokeSuspend"
    n = {
        "returnTask",
        "attachment",
        "failed",
        "recovered"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->w:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->v:I

    const/16 v18, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    iget v7, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->u:I

    iget v9, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->t:I

    iget-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v9, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    iget-object v6, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->w:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    iput-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iput-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->s:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->t:I

    iput v7, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->u:I

    iput v3, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v11, v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    sget-object v23, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->f:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    const v30, 0xfdff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-wide/from16 v21, v19

    move/from16 v24, v18

    move-object/from16 v25, v12

    move/from16 v26, v18

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    invoke-direct/range {v11 .. v31}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    sget-object v16, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->b:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    const/16 v17, 0x0

    const/16 v20, 0xfe

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v20}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->b(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v7, 0x1

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    if-eqz v7, :cond_7

    const/16 v18, 0x1

    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
