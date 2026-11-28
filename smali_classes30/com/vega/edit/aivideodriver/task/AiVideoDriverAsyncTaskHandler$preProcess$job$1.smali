.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aivideodriver.task.AiVideoDriverAsyncTaskHandler$preProcess$job$1"
    f = "AiVideoDriverAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x42,
        0x45,
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "errorCode",
        "errorMsg",
        "videoDriverAttachment",
        "isSuccess",
        "errorCode",
        "errorMsg",
        "videoDriverAttachment",
        "isSuccess",
        "errorCode",
        "errorMsg",
        "videoDriverAttachment",
        "sourceImageKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

.field public u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->B:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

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
    .locals 49

    move-object/from16 v12, p1

    const-string v15, "preProcess success! taskId:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->w:I

    const/4 v14, 0x3

    const/4 v11, 0x2

    const-string v13, ""

    const/4 v9, 0x1

    const-string v10, "AiVideoDriverAsyncTaskHandler"

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v14, :cond_0

    iget-object v9, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    iget-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v41, 0x0

    const-wide/16 v27, 0x0

    const/16 v40, 0x0

    const v38, 0x7ffff

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-wide/from16 v32, v27

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v37, v18

    move-object/from16 v39, v17

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v39}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->B:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->k(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v46

    const v48, 0x7bfff

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    invoke-static/range {v39 .. v48}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v12

    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iput-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->w:I

    const-string v9, "checkBenefit"

    invoke-static {v10, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v9, v6, :cond_4

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->q()Ljava/lang/String;

    move-result-object v12

    iput-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iput-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->w:I

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v3, v12, v9, v5, v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->m(Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_1
    :try_start_3
    check-cast v12, Ljava/lang/String;

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->e()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->d()Ljava/lang/String;

    move-result-object v17

    iput-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iput-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v12, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->v:Ljava/lang/Object;

    iput v14, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->w:I

    const/high16 v18, 0x3f000000    # 0.5f

    move-object v9, v12

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->l(Ljava/lang/String;FDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_8

    return-object v6

    :cond_6
    move-object v9, v12

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v13, v5

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    :goto_3
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const v25, 0x7feff

    move-object/from16 v19, v18

    move-object/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->c()J

    move-result-wide v17

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->n()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->j()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-virtual/range {v16 .. v22}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",payload:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    goto :goto_6

    :goto_4
    return-object v6

    :catchall_2
    move-exception v3

    goto :goto_6

    :goto_5
    return-object v6

    :catchall_3
    move-exception v3

    goto :goto_6

    :catchall_4
    move-exception v3

    :goto_6
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v12, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    instance-of v3, v6, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    if-eqz v3, :cond_a

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget v11, v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;->a:I

    iput v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v9, v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;->b:Ljava/lang/String;

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a:Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;

    iget-object v3, v12, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v9}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "preProcess failed! taskId:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",throwable:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const v14, 0x7fff9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->z:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v3, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_b

    const-string v3, "cancel job"

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const/4 v3, -0x1

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8
.end method
