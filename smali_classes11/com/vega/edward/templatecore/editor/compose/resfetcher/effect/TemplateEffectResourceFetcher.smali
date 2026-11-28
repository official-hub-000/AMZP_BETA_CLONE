.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;

# interfaces
.implements Lcom/vega/draft/fetcher/ITemplateResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;,
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;


# instance fields
.field public a:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->b:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->q:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    invoke-virtual {p0, p2, v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v1, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Lcom/vega/effectplatform/TemplateEffect;Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            "Lcom/vega/effectplatform/TemplateEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c:Ljava/lang/String;

    const-string v0, "fonts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    const-string v0, "7406274177554205958"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect/effect_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->b(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c:Ljava/lang/String;

    const-string v0, "unicode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "emoji"

    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v13, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    const-string v0, "7416347797869399302"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect/video_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v8, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v12, ""

    move-object/from16 v3, p4

    if-eqz v0, :cond_a

    new-instance v5, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    iget-object v6, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_5
    invoke-direct/range {v5 .. v13}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->N0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v3, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    iget v0, v4, Lcom/vega/effectplatform/TemplateEffect;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/ErrorCorrectConfig;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/ErrorCorrectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/ErrorCorrectConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_8
    return-void

    :cond_9
    move-object v12, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v14, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    iget-object v6, v4, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v22}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    goto :goto_6
.end method

.method public final cancel()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplateEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v0, v1, v0}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    throw v2
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p3

    const-string v4, "Collect local resource, size = "

    move-object/from16 v5, p5

    instance-of v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    move-object/from16 v18, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    iget v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    :goto_0
    iget-object v1, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    const-string v9, "EdwardCompose.TemplateEffectResourceFetcher"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    move-object/from16 v0, v18

    invoke-direct {v11, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :pswitch_1
    iget-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :pswitch_2
    iget-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/Deferred;

    iget-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :pswitch_3
    iget-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/Deferred;

    iget-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iput-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v0, 0x5

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-static {v2, v11}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1

    return-object v13

    :cond_1
    move-object v15, v1

    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    move-object v1, v1

    move v0, v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->b:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;->b(Lkotlin/Pair;)Lcom/vega/effectplatform/TemplateEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iput-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v0, 0x6

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-interface {v14, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_4
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v12, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v0, 0x7

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-static {v15, v11}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_4
    :goto_5
    :try_start_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/TemplateEffect;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v14, v13, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    check-cast v11, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v11, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v13, v7, v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->c(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Lcom/vega/effectplatform/TemplateEffect;Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result effectResourceVectorSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allResourceInfosSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v12, :cond_a

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput v2, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->p:I

    goto :goto_8

    :cond_a
    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    iput v2, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    :goto_8
    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_10

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v6, LX/0jr;

    invoke-direct {v6}, LX/0jr;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v6, LX/0jr;->a:D

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtilsKt;->a(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    iput-wide v2, v6, LX/0jr;->a:D

    goto :goto_e

    :cond_12
    if-nez v4, :cond_13

    goto :goto_f

    :cond_13
    iget-wide v0, v6, LX/0jr;->a:D

    iput-wide v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_1
    move-exception v2

    goto/16 :goto_19

    :catchall_2
    move-exception v2

    goto/16 :goto_19

    :catchall_3
    move-exception v2

    goto/16 :goto_19

    :goto_10
    return-object v13

    :goto_11
    return-object v13

    :catchall_4
    move-exception v2

    goto/16 :goto_19

    :catchall_5
    move-exception v2

    goto/16 :goto_19

    :catchall_6
    move-exception v2

    goto/16 :goto_19

    :pswitch_4
    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    :try_start_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    check-cast v1, Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :pswitch_5
    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    :try_start_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :pswitch_6
    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object/from16 v16, v0

    iget-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    goto :goto_12

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v16, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    :try_start_f
    move-object/from16 v5, p2

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->g(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    move/from16 v0, p4

    iput-boolean v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v11}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_14

    goto/16 :goto_18

    :goto_12
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    goto :goto_13

    :cond_15
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->b:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$Companion;->a(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Ljava/util/Map;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lokiSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", artistSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brandSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1b

    :goto_14
    if-nez v2, :cond_1a

    :goto_15
    if-nez v2, :cond_19

    :goto_16
    if-eqz v2, :cond_1c

    goto :goto_17

    :cond_19
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    iput v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->n:I

    goto :goto_16

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->m:I

    goto :goto_15

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->l:I

    goto :goto_14

    :cond_1c
    :goto_17
    const/4 v0, 0x0

    throw v0

    :goto_18
    return-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v2

    goto :goto_19

    :catchall_8
    move-exception v2

    :goto_19
    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_8

    iget-object p1, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$filterWaitFetchResources$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Ljava/lang/String;)Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    :goto_0
    iget-object v4, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v5, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->t:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v3, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    iput-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->u:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v1, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c:Ljava/lang/String;

    const-string v0, "unicode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v5

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect start fetch, resource_total_count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplateEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$fetch$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    return-object v0
.end method

.method public final g(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;)",
            "Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;"
        }
    .end annotation

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    iget-object v4, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    const-string v5, ""

    iget-object v6, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b:Ljava/lang/String;

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    iget-object v11, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;

    iget v2, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    :goto_0
    iget-object v12, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v11, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->s:Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    iget-object v7, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->d()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->a()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-direct/range {v8 .. v13}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->s:Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    iput-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->t:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->u:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    const/4 v0, 0x0

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
