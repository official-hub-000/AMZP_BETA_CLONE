.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.recommend.RecommendGenerator$generateTemplate$2"
    f = "RecommendGenerator.kt"
    i = {}
    l = {
        0x4c,
        0x4d,
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

.field public final synthetic s:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->s:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->s:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 22

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->q:I

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    const/4 v1, 0x2

    if-eq v0, v4, :cond_c

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->s:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v15, v4, v15}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendResponse;

    if-eqz v2, :cond_a

    const-string v9, ""

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendResponse;->getData()Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendData;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendData;->getRecommends()[Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v8

    if-eqz v8, :cond_7

    array-length v2, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    aget-object v0, v8, v1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTea()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTea()Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v17

    :goto_1
    new-instance v12, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getMusicRcId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v16, v9

    :cond_4
    const/16 v20, 0x64

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v12 .. v21}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/vega/feedx/main/bean/CardTag;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCardTag()Lcom/vega/feedx/main/bean/CardTag;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCardTag()Lcom/vega/feedx/main/bean/CardTag;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CardTag;->a()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    new-instance v17, Lcom/google/gson/JsonObject;

    invoke-direct/range {v17 .. v17}, Lcom/google/gson/JsonObject;-><init>()V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    const/16 v17, 0x7a

    move-object v10, v1

    move-object v11, v9

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3

    :cond_9
    move-object v9, v0

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/16 v14, 0x7f

    move-object v7, v1

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_3
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->s:Lkotlinx/coroutines/channels/Channel;

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->q:I

    invoke-interface {v0, v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->q:I

    throw v15

    :cond_d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;

    iput v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator$generateTemplate$2;->q:I

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenerator;->m(Lkotlin/coroutines/Continuation;)V

    throw v15
.end method
