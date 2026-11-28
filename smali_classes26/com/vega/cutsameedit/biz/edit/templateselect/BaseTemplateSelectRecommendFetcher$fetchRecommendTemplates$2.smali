.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;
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
        "Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.templateselect.BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2"
    f = "BaseTemplateSelectRecommendFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x52,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "response",
        "job",
        "begin",
        "t1",
        "waitCount",
        "$this$withContext",
        "response",
        "job",
        "materialInfos",
        "begin",
        "t1",
        "n",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Lorg/json/JSONObject;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateSelectFetchResult;IILorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/TemplateSelectFetchResult;",
            "II",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->B:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->C:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->D:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iput p7, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->F:I

    iput p8, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->G:I

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->H:Lorg/json/JSONObject;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->B:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->C:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->D:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iget v7, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->F:I

    iget v8, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->G:I

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->H:Lorg/json/JSONObject;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateSelectFetchResult;IILorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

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

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->x:I

    const/16 v14, 0xa

    const/4 v0, 0x2

    const-string v16, "TemplateSelectRecommendFetcher"

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v0, :cond_0

    iget v14, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->w:I

    iget v13, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->v:I

    iget-wide v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->u:J

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->t:J

    iget-object v12, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->s:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v13, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->v:I

    iget-wide v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->u:J

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->t:J

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_10

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    const-string v1, "start fetchRecommendTemplates"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/multicutsame/model/TemplateSelectRecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    add-int/lit8 v13, v13, 0x1

    :goto_1
    const/16 v3, 0x78

    if-ge v13, v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->d()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->t:J

    iput-wide v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->u:J

    iput v13, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->v:I

    iput v12, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->x:I

    const-wide/16 v7, 0x3e8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7, v8, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :catchall_1
    move-exception v5

    goto/16 :goto_10

    :cond_5
    :try_start_5
    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->B:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->C:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v15, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->C:Ljava/util/Map;

    move-object/from16 v17, v3

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->d()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->d(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v17

    move-object v3, v3

    invoke-interface {v7, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :cond_7
    :goto_3
    if-nez v15, :cond_9

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->d()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v15

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->C:Ljava/util/Map;

    iput-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->y:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->s:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->t:J

    iput-wide v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->u:J

    iput v13, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->v:I

    iput v14, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->w:I

    const/4 v3, 0x2

    iput v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->x:I

    move-object v3, v15

    invoke-virtual {v3, v8, v7, v6}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;->h(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_8

    goto/16 :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_8
    :goto_4
    :try_start_a
    check-cast v15, Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_9
    :try_start_b
    const-string v7, "material_id"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_a
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    sub-long v7, v14, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    if-nez v3, :cond_b

    :goto_5
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->D:Ljava/lang/String;

    iget v5, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->F:I

    iget v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->G:I

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->H:Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v5, v4, v3}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a(Lorg/json/JSONArray;Ljava/lang/String;IILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xf

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2$1;

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v3, v11}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_6

    :cond_b
    iput-wide v7, v3, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->a:J

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_6
    :try_start_d
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    invoke-static {v4, v11, v3, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/16 v3, 0x5a

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/bean/IFeedxMain;

    const-class v3, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    invoke-interface {v4, v3, v7}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getRecommends()[Lcom/vega/multicutsame/model/TemplateSelectRecommend;

    move-result-object v11

    if-eqz v11, :cond_f

    array-length v7, v11

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_e

    aget-object v4, v11, v5

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    const-string v3, ""

    :cond_d
    invoke-virtual {v4, v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->setRequestId(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_f
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getHasMore()Z

    move-result v7

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v4}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getNextOffset()I

    move-result v5

    :goto_b
    new-instance v4, Lcom/vega/cutsameedit/data/NextRequestParams;

    const/16 v3, 0xa

    invoke-direct {v4, v8, v5, v7, v3}, Lcom/vega/cutsameedit/data/NextRequestParams;-><init>(Lorg/json/JSONObject;IZI)V

    iput-object v4, v10, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v5

    goto :goto_10

    :cond_12
    :goto_c
    :try_start_10
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    if-nez v5, :cond_13

    :goto_d
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_14

    const-string v4, "fetchRecommendTemplates success"

    goto :goto_e

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    iput-wide v3, v5, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_e
    :try_start_11
    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_4
    move-exception v5

    goto :goto_10

    :catchall_5
    move-exception v5

    goto :goto_10

    :catchall_6
    move-exception v5

    goto :goto_10

    :catchall_7
    move-exception v5

    goto :goto_10

    :goto_f
    return-object v11

    :catchall_8
    move-exception v5

    goto :goto_10

    :catchall_9
    move-exception v5

    goto :goto_10

    :catchall_a
    move-exception v5

    goto :goto_10

    :catchall_b
    move-exception v5

    goto :goto_10

    :catchall_c
    move-exception v5

    goto :goto_10

    :catchall_d
    move-exception v5

    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "fetchRecommendTemplates error, e="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_11
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    invoke-static {v4, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_16
    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->A:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x5f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    :cond_17
    const-string v3, "0"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "intelligent_recommend"

    if-eqz v4, :cond_19

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    const-string v7, "success"

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    if-eqz v4, :cond_18

    iget-wide v8, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    :goto_12
    const-string v10, "0"

    const-string v11, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$reportIntelligentRecommend$1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_13
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    goto :goto_12

    :cond_19
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->z:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    const-string v7, "fail"

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;->E:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    if-eqz v4, :cond_1e

    iget-wide v8, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    :goto_14
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    :cond_1a
    const-string v10, "-1"

    :cond_1b
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    :cond_1c
    const-string v11, "response is null"

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$reportIntelligentRecommend$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$reportIntelligentRecommend$1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    goto :goto_14
.end method
