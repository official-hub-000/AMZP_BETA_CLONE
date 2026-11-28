.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorSafetyCheckSubTask$getVideFrameFlow$1"
    f = "EditCreatorSafetyCheckSubTask.kt"
    i = {}
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

.field public final synthetic t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

.field public final synthetic u:[I

.field public final synthetic v:Landroid/util/Size;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;[ILandroid/util/Size;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            "[I",
            "Landroid/util/Size;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->u:[I

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->v:Landroid/util/Size;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput p6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->u:[I

    iget-object v4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->v:Landroid/util/Size;

    iget-object v5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->x:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;[ILandroid/util/Size;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->r:Ljava/lang/Object;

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->u:[I

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v6, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->x:I

    iget-object v8, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iget-object v9, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    new-instance v5, LX/0Bi;

    invoke-direct/range {v5 .. v11}, LX/0Bi;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLcom/ss/android/vesdk/VEFrameAvailableListener;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iget-object v5, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "get all frame error: media: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Throwable;

    const-string v0, "Get video frame error."

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1$1;

    invoke-direct {v0, v11}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput v1, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideFrameFlow$1;->q:I

    invoke-static {v10, v0, v3}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
