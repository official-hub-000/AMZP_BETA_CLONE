.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$apiService$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 29

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/DataItem;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/DataItem;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;->c()I

    move-result v15

    :goto_1
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationPreviewCover;->a()I

    move-result v16

    :goto_2
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->e()I

    move-result v8

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->e()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_7

    const-string v17, "hotspot"

    :goto_3
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->a()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->b()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/Cover;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/Cover;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;->a()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/Cover;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/Cover;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;

    invoke-direct {v1, v5, v3, v4, v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v11, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    const/16 v18, 0x0

    const-string v20, "creator"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const v28, 0xe000

    move-object/from16 v19, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 p0, v25

    invoke-direct/range {v11 .. v29}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const-string v17, "inspiration"

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;

    iget v2, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;->s:I

    const/16 v4, 0xc

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "preview_info_count"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "cursor"

    const-string v0, "0"

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "scene"

    const-string v0, "card"

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/api/FeedApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/feedx/api/FeedApiService;->getFeedTrendsInspire(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v5, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository$getFeedTrends$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/util/CallExtensionsKt;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/GetInspireTrendsResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/GetInspireTrendsResponse;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeedTrends error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedInspirationRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    if-nez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    return-object v3
.end method
