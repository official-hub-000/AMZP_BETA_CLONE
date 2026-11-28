.class public final Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.data.QuickEditTemplateFetcher$fetchRecommendTemplates$2"
    f = "QuickEditTemplateFetcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

.field public final synthetic t:Lorg/json/JSONArray;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Lcom/vega/edit/quickedit/data/FetchResult;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;Lorg/json/JSONArray;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/edit/quickedit/data/FetchResult;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/quickedit/data/FetchResult;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iput-object p3, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->t:Lorg/json/JSONArray;

    iput-object p4, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->v:I

    iput p6, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->w:I

    iput-object p7, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->x:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    iput-boolean p9, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iget-object v3, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->t:Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->v:I

    iget v6, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->w:I

    iget-object v7, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->x:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    iget-boolean v9, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;Lorg/json/JSONArray;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/edit/quickedit/data/FetchResult;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->q:Ljava/lang/Object;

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/edit/quickedit/data/RecommendResponse;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/quickedit/data/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/quickedit/data/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v10, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iget-object v7, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->t:Lorg/json/JSONArray;

    iget-object v6, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->u:Ljava/lang/String;

    iget v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->v:I

    iget v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->w:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->x:Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;->a(Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2$1;

    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v5, v1, v8}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iget-boolean v10, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->z:Z

    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    sget-object v11, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v1, v8, v3, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/16 v1, 0x5a

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    invoke-virtual {v8, v11, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_7

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getData()Lcom/vega/edit/quickedit/data/RecommendData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendData;->getHasMore()Z

    move-result v8

    :goto_0
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getData()Lcom/vega/edit/quickedit/data/RecommendData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const-string v18, ""

    :cond_2
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getData()Lcom/vega/edit/quickedit/data/RecommendData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendData;->getNextOffset()I

    move-result v19

    :goto_1
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getData()Lcom/vega/edit/quickedit/data/RecommendData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendData;->getNextCursor()I

    move-result v20

    :goto_2
    new-instance v1, Lcom/vega/cutsameedit/data/NextRequestParams;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    goto :goto_2

    :cond_4
    const/16 v19, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :goto_3
    const/16 v21, 0x1

    goto :goto_4

    :cond_6
    const/16 v21, 0x0

    :goto_4
    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lcom/vega/cutsameedit/data/NextRequestParams;-><init>(Lorg/json/JSONObject;Ljava/lang/String;IIZ)V

    iput-object v1, v7, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    :cond_7
    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    iput-object v1, v5, Lcom/vega/edit/quickedit/data/FetchResult;->b:Lcom/vega/edit/quickedit/data/RecommendResponse;

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iput-wide v5, v1, Lcom/vega/edit/quickedit/data/FetchResult;->a:J

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string v1, "QuickEditTemplateFetcher"

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v1, "0"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "intelligent_recommend"

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    const-string v6, "success"

    iget-object v4, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    if-eqz v4, :cond_c

    iget-wide v7, v4, Lcom/vega/edit/quickedit/data/FetchResult;->a:J

    :goto_8
    iget-object v11, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->u:Ljava/lang/String;

    nop

    const-string v9, "0"

    const-string v10, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v5, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v14

    goto :goto_8

    :cond_d
    iget-object v6, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->s:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    const-string v7, "fail"

    iget-object v5, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->y:Lcom/vega/edit/quickedit/data/FetchResult;

    if-eqz v5, :cond_12

    iget-wide v8, v5, Lcom/vega/edit/quickedit/data/FetchResult;->a:J

    :goto_a
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    const-string v10, "-1"

    :cond_f
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    const-string v11, "response is null"

    :cond_11
    iget-object v12, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$fetchRecommendTemplates$2;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v14

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_7
.end method
