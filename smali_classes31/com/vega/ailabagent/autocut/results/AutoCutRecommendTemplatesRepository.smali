.class public final Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;->a:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;

    iget v2, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->t:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_12

    iget-object v5, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;

    if-nez v1, :cond_5

    return-object v8

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iput-object v5, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;->t:I

    invoke-virtual {v0, v1, v5, v4}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$fetch$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/TemplateCategoryModel;

    invoke-virtual {v0}, Lcom/vega/airecommend/TemplateCategoryModel;->getCategoryInfo()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/airecommend/TemplateCategoryModel;->getRecommendList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/Recommend;

    const/16 v14, 0x3b

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/airecommend/Recommend;->copy$default(Lcom/vega/airecommend/Recommend;Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/airecommend/Recommend;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v9, Lcom/vega/airecommend/RecommendResponse;

    const-string v10, "0"

    const-string v11, "success"

    const-wide/16 v12, 0x0

    new-instance v3, Lcom/vega/airecommend/RecommendData;

    const/4 v2, 0x0

    new-array v0, v2, [Lcom/vega/airecommend/Recommend;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/airecommend/Recommend;

    invoke-direct {v3, v0, v4, v2, v2}, Lcom/vega/airecommend/RecommendData;-><init>([Lcom/vega/airecommend/Recommend;Ljava/lang/String;IZ)V

    const/16 v17, 0x1c

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Lcom/vega/airecommend/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/airecommend/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplateAsset;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplateAsset;->a()Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplateAsset;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplateAsset;->a()Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v3}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch: taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommends="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", complete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutRecommendTemplatesRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

    invoke-virtual {v9}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-direct {v1, v0, v4, v3, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
