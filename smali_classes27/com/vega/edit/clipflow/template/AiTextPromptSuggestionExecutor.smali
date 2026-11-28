.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;,
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public volatile b:Lcom/vega/libsticker/report/AiTextSugTechStats;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$api$2;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$api$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/util/List;
    .locals 10

    const-wide/16 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    sget-object v5, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v0}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    :cond_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_2
.end method

.method public static synthetic c(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;JJLjava/lang/Long;Ljava/lang/String;)V
    .locals 10

    const-string v6, "success"

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object p0, v9

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b(JJILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(JJILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v13, p8

    move-object/from16 v5, p6

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v4, p5

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    const-string v5, "success"

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    if-eqz v13, :cond_1

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    const/16 v14, 0x304

    new-instance v3, Lcom/vega/libsticker/report/AiTextSugTechStats;

    move-object/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v3 .. v14}, Lcom/vega/libsticker/report/AiTextSugTechStats;-><init>(ILjava/lang/String;JJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b:Lcom/vega/libsticker/report/AiTextSugTechStats;

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const-string v5, "unknown"

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;

    iget v2, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b:Lcom/vega/libsticker/report/AiTextSugTechStats;

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;

    const/4 v12, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;

    invoke-direct {v4, v7, p2}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;

    iget v2, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;->s:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;->s:I

    const-string v2, "AiTextPromptSuggestionExecutor"

    const-string v1, ""

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_5

    if-ne v7, v0, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper;->a:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prompt suggestion generate response, rawSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;->a()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v14, v1

    :cond_3
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;

    invoke-direct {v0, v14, v5, v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-object v0

    :cond_4
    move-object v5, v14

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper;->a:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$1;

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$3;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$3;

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    new-instance v9, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Asset;

    const-string v10, "text"

    const/4 v12, 0x0

    const/16 v15, 0x1c

    move v13, v12

    move-object/from16 v16, v14

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;

    new-instance v9, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;

    invoke-direct {v9, v8}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;-><init>(Ljava/util/List;)V

    const/4 v8, 0x2

    invoke-direct {v7, v9, v14, v8, v14}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;-><init>(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;Lcom/vega/edit/clipflow/template/AiTextRequestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "prompt suggestion generate request ready, assetCount="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;->a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", assets="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;->a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;->a()Ljava/util/List;

    move-result-object v11

    const/16 v15, 0x8

    sget-object v16, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt$toAiTextGenerateAssetSummary$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt$toAiTextGenerateAssetSummary$1;

    const/16 v17, 0x17

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", textInput="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;->a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Input;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_9

    iget-object v5, v5, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionApi;

    iput v0, v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;->s:I

    invoke-interface {v5, v7, v4}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionApi;->generatePrompts(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$requestPromptSuggestions$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prompt suggestion assets empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v0, v1, v3}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prompt suggestion source size invalid"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prompt suggestion source path empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prompt suggestion source segment not found"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
