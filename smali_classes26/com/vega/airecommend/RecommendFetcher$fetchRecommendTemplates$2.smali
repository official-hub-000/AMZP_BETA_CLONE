.class public final Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;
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
        "Lcom/vega/airecommend/RecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.RecommendFetcher$fetchRecommendTemplates$2"
    f = "RecommendFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x75,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "response",
        "job",
        "begin",
        "t1",
        "$this$withContext",
        "response",
        "job",
        "begin",
        "t1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

.field public final synthetic E:Lorg/json/JSONObject;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lorg/json/JSONObject;

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:J

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/airecommend/PromptRequestData;

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILcom/vega/airecommend/PromptRequestData;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V
    .locals 1

    iput-object p11, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->w:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->x:Lcom/vega/airecommend/PromptRequestData;

    iput-object p12, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->z:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->A:Z

    iput p1, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->B:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->E:Lorg/json/JSONObject;

    iput p2, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->F:I

    iput p3, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->G:I

    iput-object p7, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->I:Lorg/json/JSONObject;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->J:Z

    iput-object p8, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->K:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->L:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->M:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->N:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 36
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

    new-instance v16, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->w:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->x:Lcom/vega/airecommend/PromptRequestData;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->z:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->A:Z

    iget v13, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->B:I

    iget-object v12, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iget-object v10, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->E:Lorg/json/JSONObject;

    iget v9, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->F:I

    iget v8, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->G:I

    iget-object v7, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->H:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->I:Lorg/json/JSONObject;

    iget-boolean v5, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->J:Z

    iget-object v4, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->K:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->L:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->M:Ljava/lang/String;

    move-object/from16 v1, v16

    iget-object v0, v0, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, p2

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move/from16 v34, v14

    move/from16 v35, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v30, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move/from16 v17, v13

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v20

    invoke-direct/range {v16 .. v35}, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;-><init>(IIILcom/vega/airecommend/PromptRequestData;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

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
    .locals 33

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->u:I

    const/4 v0, 0x2

    const-string v9, "RecommendFetcher"

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v0, :cond_0

    iget-wide v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->t:J

    iget-wide v5, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->s:J

    iget-object v4, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->t:J

    iget-wide v5, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->s:J

    iget-object v4, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "start fetchRecommendTemplates"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->a:Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->a()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lcom/vega/airecommend/RecommendResponse;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/airecommend/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/airecommend/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v7, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c:Z

    if-eqz v7, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    sget-object v11, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    iget-object v8, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->w:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->x:Lcom/vega/airecommend/PromptRequestData;

    iput-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->s:J

    iput-wide v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->t:J

    iput v12, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->u:I

    invoke-virtual {v11, v8, v7, v1}, Lcom/vega/airecommend/RecommendFetcher;->g(Ljava/util/List;Lcom/vega/airecommend/PromptRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    :try_start_3
    check-cast v11, Lorg/json/JSONArray;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    new-instance v10, Lcom/vega/airecommend/RecommendResponse;

    const-string v11, "-2003"

    const-string v12, "Network not available"

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v10 .. v19}, Lcom/vega/airecommend/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/airecommend/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    const/16 v19, 0x0

    goto :goto_3

    :goto_1
    return-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :catchall_0
    move-exception v7

    goto/16 :goto_d

    :cond_8
    :try_start_4
    sget-object v16, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    iget-object v15, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->w:Ljava/util/List;

    iget-object v14, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/util/Map;

    iget-object v12, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->z:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->A:Z

    iget v8, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->B:I

    iput-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->v:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->s:J

    iput-wide v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->t:J

    const/4 v7, 0x2

    iput v7, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->u:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    move-object/from16 v21, v1

    move/from16 v22, v11

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move/from16 v17, v8

    invoke-virtual/range {v16 .. v22}, Lcom/vega/airecommend/RecommendFetcher;->d(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_9

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :goto_2
    :try_start_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lorg/json/JSONArray;

    iget-object v8, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xa

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v11

    const/4 v11, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :goto_3
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v12, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    sub-long v7, v17, v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    if-nez v2, :cond_a

    :goto_4
    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->E:Lorg/json/JSONObject;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->z:Ljava/lang/String;

    move-object/from16 v22, v2

    iget v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->F:I

    move/from16 v23, v2

    iget v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->G:I

    move/from16 v20, v2

    iget-object v15, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->H:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->x:Lcom/vega/airecommend/PromptRequestData;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :cond_a
    :try_start_8
    iput-wide v7, v2, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->a:J

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_5
    :try_start_9
    iget-object v13, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->I:Lorg/json/JSONObject;

    iget v12, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->B:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-boolean v8, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->J:Z

    iget-object v7, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->K:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->L:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->M:Ljava/lang/String;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v32}, Lcom/vega/airecommend/RecommendFetcher;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    iget-object v3, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xf

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2$1;

    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v12}, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v10, v10

    move-object v11, v12

    move-object v12, v12

    move-object v13, v3

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->N:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    if-eqz v2, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_b
    :try_start_d
    invoke-static {v8}, Lcom/vega/airecommend/RecommendFetcher;->e(Lorg/json/JSONObject;)Lcom/vega/airecommend/RecommendResponse;

    move-result-object v11

    if-eqz v11, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    invoke-static {v3, v12, v2, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/16 v2, 0x5a

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    iput-object v11, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    :goto_6
    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getHasMore()Z

    move-result v3

    :goto_7
    invoke-virtual {v11}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_d
    :goto_8
    invoke-virtual {v11}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getNextOffset()I

    move-result v7

    :cond_e
    new-instance v2, Lcom/vega/airecommend/NextRequestParams;

    invoke-direct {v2, v10, v8, v3, v7}, Lcom/vega/airecommend/NextRequestParams;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sput-object v2, Lcom/vega/airecommend/RecommendFetcher;->e:Lcom/vega/airecommend/NextRequestParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_f
    move-object v10, v2

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :goto_9
    :try_start_10
    iget-object v7, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    if-nez v7, :cond_12

    :goto_a
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_13

    const-string v2, "fetchRecommendTemplates success"

    goto :goto_b

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    iput-wide v2, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_b
    :try_start_11
    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_d

    :catchall_2
    move-exception v7

    goto :goto_d

    :catchall_3
    move-exception v7

    goto :goto_d

    :catchall_4
    move-exception v7

    goto :goto_d

    :catchall_5
    move-exception v7

    goto :goto_d

    :catchall_6
    move-exception v7

    goto :goto_d

    :catchall_7
    move-exception v7

    goto :goto_d

    :catchall_8
    move-exception v7

    goto :goto_d

    :catchall_9
    move-exception v7

    goto :goto_d

    :catchall_a
    move-exception v7

    goto :goto_d

    :goto_c
    return-object v13

    :catchall_b
    move-exception v7

    goto :goto_d

    :catchall_c
    move-exception v7

    goto :goto_d

    :catchall_d
    move-exception v7

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetchRecommendTemplates error, e="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v7, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_14

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fetchRecommendTemplates error"

    invoke-static {v2, v7}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_e
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v12, v2, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :goto_f
    iget-object v3, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->C:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x5f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/airecommend/RecommendResponse;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_10
    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "intelligent_recommend"

    if-eqz v3, :cond_17

    sget-object v3, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    const-string v9, "success"

    iget-object v1, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    if-eqz v1, :cond_16

    iget-wide v7, v1, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    :goto_11
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getSvrTimingParams()Ljava/util/Map;

    move-result-object v12

    :cond_15
    const-string v10, "0"

    const-string v11, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/airecommend/RecommendFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/airecommend/RecommendFetcher$reportIntelligentRecommend$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    goto :goto_11

    :cond_17
    sget-object v3, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    const-string v9, "fail"

    iget-object v1, v1, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;->D:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    if-eqz v1, :cond_1d

    iget-wide v7, v1, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    :goto_13
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    const-string v10, "-1"

    :cond_19
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    :cond_1a
    const-string v11, "response is null"

    :cond_1b
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getSvrTimingParams()Ljava/util/Map;

    move-result-object v12

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/airecommend/RecommendFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/airecommend/RecommendFetcher$reportIntelligentRecommend$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    goto :goto_13

    :cond_1e
    move-object v3, v12

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_f
.end method
