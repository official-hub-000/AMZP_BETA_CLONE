.class public final Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;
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
        "Ljava/util/List<",
        "Lcom/vega/genaicommon/util/UploadResourceResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.util.UploadResourceUtil$uploadResourceFileInner$2"
    f = "UploadResourceUtil.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x72,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "uploadResourceResult",
        "videoJob",
        "uploadResourceResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Job;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/genaicommon/util/UploadResourceInfo;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/util/UploadResourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object p2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->u:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;

    iget-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->u:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;-><init>(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_8

    if-ne v4, v2, :cond_a

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "uploadResourceFileInner start, upload size "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v4, v4, Lcom/vega/genaicommon/util/UploadResourceInfo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BatchUploadResource"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->u:Ljava/util/Map;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v4, v4, Lcom/vega/genaicommon/util/UploadResourceInfo;->c:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    iget-object v5, v4, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;->b:Lcom/vega/genaicommon/util/ResourceType;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/genaicommon/util/ResourceType;->a:Lcom/vega/genaicommon/util/ResourceType;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v4, Lcom/vega/genaicommon/util/ResourceType;->b:Lcom/vega/genaicommon/util/ResourceType;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v4, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;

    iget-object v6, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v7, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->u:Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v13}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$imageJob$1;-><init>(Ljava/util/List;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    new-instance v13, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$videoJob$1;

    iget-object v15, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->t:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v5, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v4, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v21}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2$videoJob$1;-><init>(Ljava/util/List;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v21

    move-object/from16 v22, v13

    move/from16 v23, v26

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iput-object v8, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->q:Lkotlinx/coroutines/Job;

    iput v3, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->r:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_6
    const/high16 v18, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_7
    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_8
    iget-object v5, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->q:Lkotlinx/coroutines/Job;

    iget-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iput-object v4, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->q:Lkotlinx/coroutines/Job;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;->r:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
