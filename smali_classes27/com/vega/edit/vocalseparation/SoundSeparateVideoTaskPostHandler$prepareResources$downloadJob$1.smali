.class public final Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.vocalseparation.SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1"
    f = "SoundSeparateVideoTaskPostHandler.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {
        "attachment",
        "isSucceed"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public t:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

.field public u:I

.field public final synthetic v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 64

    move-object/from16 v4, p1

    const-string v11, "prepareResources vocalType:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->u:I

    const/4 v7, 0x0

    const-string v9, ",localTaskId:"

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v6, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->t:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v10, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->q:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v13

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v10, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    :try_start_0
    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iput-object v13, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->q:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iput-object v2, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->t:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iput v5, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_1

    :goto_0
    invoke-virtual {v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    if-nez v13, :cond_3

    new-instance v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    const-string v1, "attachment parse error."

    const v0, -0x624a9

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v10, v13, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v12, :cond_4

    return-object v12

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    iget-object v6, v6, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v8

    goto :goto_5

    :goto_4
    invoke-virtual {v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    if-nez v0, :cond_6

    :goto_6
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v6, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_8
    check-cast v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    if-eqz v13, :cond_7

    iget-object v5, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget v1, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v59, 0x0

    const v61, -0xc0001

    const/16 v62, 0x7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-wide/from16 v25, v18

    move-wide/from16 v27, v18

    move/from16 v29, v23

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v23

    move-object/from16 v35, v0

    move/from16 v36, v1

    move-object/from16 v37, v14

    move-wide/from16 v38, v18

    move-object/from16 v40, v14

    move-wide/from16 v41, v18

    move/from16 v43, v23

    move-object/from16 v44, v14

    move-wide/from16 v45, v18

    move-wide/from16 v47, v18

    move-wide/from16 v49, v18

    move-wide/from16 v51, v18

    move-wide/from16 v53, v18

    move-wide/from16 v55, v18

    move-wide/from16 v57, v18

    move/from16 v60, v59

    move-object/from16 v63, v14

    invoke-static/range {v13 .. v63}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->w:Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v3, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v4, v0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareResources failed! vocalType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare resources exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x624ae

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationResult;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8
.end method
