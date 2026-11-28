.class public final Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.vocalseparation.SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1"
    f = "SoundSeparateVideoTaskPostHandler.kt"
    i = {
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "isSucceed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;-><init>(Ljava/util/List;Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 59

    move-object/from16 v4, p1

    const-string v8, "preProcess code:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v2, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Ljava/util/List;

    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iput-object v2, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iput v7, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->s:I

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    iget-object v5, v1, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    if-nez v0, :cond_3

    :goto_1
    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_3
    check-cast v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v5, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v54, 0x0

    const v56, -0xc0001

    const/16 v57, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v18

    move-object/from16 v30, v0

    move/from16 v31, v5

    move-object/from16 v32, v9

    move-wide/from16 v33, v13

    move-object/from16 v35, v9

    move-wide/from16 v36, v13

    move/from16 v38, v18

    move-object/from16 v39, v9

    move-wide/from16 v40, v13

    move-wide/from16 v42, v13

    move-wide/from16 v44, v13

    move-wide/from16 v46, v13

    move-wide/from16 v48, v13

    move-wide/from16 v50, v13

    move-wide/from16 v52, v13

    move/from16 v55, v54

    move-object/from16 v58, v9

    invoke-static/range {v8 .. v58}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :cond_4
    iget v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess failed! throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre process exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x624ad

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
