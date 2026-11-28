.class public final Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.base.aisound.AISoundEffectTaskPostHandler$prepareResources$1"
    f = "AISoundEffectTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {
        "attachInfo",
        "result",
        "resultList",
        "currentProgress",
        "vid",
        "url",
        "progressPerTask",
        "downloadStartTime",
        "index$iv"
    }
    s = {
        "L$0",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "D$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:D

.field public C:J

.field public D:I

.field public E:I

.field public final synthetic F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

.field public r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

.field public w:Ljava/lang/Object;

.field public x:LX/0jr;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->H:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->I:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->H:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->I:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->E:I

    const/4 v1, 0x1

    const-string v17, "result payload decode failed, message="

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->D:I

    move/from16 v16, v1

    iget-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->C:J

    iget-wide v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->B:D

    iget-object v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->x:LX/0jr;

    iget-object v6, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->v:Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v5

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->t:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    move-object/from16 v25, v5

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v5

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v37, v5

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->q:Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->H:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getGenerateNum()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getVidUrlMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getGenerateNum()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v1

    new-instance v9, LX/0jr;

    invoke-direct {v9}, LX/0jr;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getVidUrlMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_3
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getVidUrlMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move/from16 v14, v16

    goto :goto_3

    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v19, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    move-object v7, v7

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".mp3"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    iput-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->q:Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-object/from16 v7, v37

    iput-object v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v7, v38

    iput-object v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v25

    iput-object v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->t:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    move-object/from16 v7, v26

    iput-object v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->v:Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    iput-object v6, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->x:LX/0jr;

    iput-object v11, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->z:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->A:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->B:D

    iput-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->C:J

    move/from16 v7, v16

    iput v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->D:I

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->E:I

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, v18

    if-ne v13, v7, :cond_6

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_4
    :try_start_4
    check-cast v13, Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;

    invoke-direct {v7, v8, v13, v12}, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v7, v9, LX/0jr;->a:D

    add-double/2addr v7, v3

    iput-wide v7, v9, LX/0jr;->a:D

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v7, v26

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v14, v16

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_10

    :goto_5
    return-object v18

    :cond_7
    :try_start_5
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v32

    const-string v33, "client_download_audio_effect_error"

    const/16 v35, 0x27ff

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-wide/from16 v24, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    invoke-static/range {v18 .. v36}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const v2, -0x3d7e36

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFilePath()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFileMD5()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v5}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getStartPosition()J

    move-result-wide v3

    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v8, v7}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v24, 0x379f

    move-object v7, v5

    move-object v9, v8

    move-wide v13, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    invoke-static/range {v7 .. v25}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_d
    const/4 v2, 0x0

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_10

    :catchall_3
    move-exception v1

    goto :goto_10

    :cond_e
    if-eqz v5, :cond_f

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    :try_start_6
    const-string v33, "query_result_failed"

    const/16 v35, 0x2fff

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-wide/from16 v24, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    invoke-static/range {v18 .. v36}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const v2, -0x3d7e36

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_f
    :try_start_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_10

    :catchall_5
    move-exception v1

    goto :goto_10

    :catchall_6
    move-exception v1

    :goto_10
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->F:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$prepareResources$1;->G:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v18, "query_result_exception"

    const/16 v20, 0x2fff

    move-object v3, v5

    move-object v5, v4

    move-wide v9, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    invoke-static/range {v3 .. v21}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_12
.end method
