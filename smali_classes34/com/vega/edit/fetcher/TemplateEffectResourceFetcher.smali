.class public final Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;

# interfaces
.implements Lcom/vega/draft/fetcher/ITemplateResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;,
        Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;


# instance fields
.field public final a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final b:Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

.field public h:Lkotlinx/coroutines/Job;

.field public i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->k:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;ILcom/vega/draft/fetcher/ITemplateEffectResourceMapper;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "I",
            "Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object p3, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->b:Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

    iput-boolean p4, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->c:Z

    iput-object p5, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->d:Lkotlin/jvm/functions/Function1;

    if-lez p2, :cond_0

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "TemplateEffectResourceFetcher"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$coroutineScope$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$coroutineScope$2;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    const/4 p2, 0x5

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prefetchEffectResource$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prefetchEffectResource$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    iget v2, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_7

    iget-object v3, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v3}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    invoke-virtual {p0, p2, v6}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v1, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;->u:I

    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->j(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$prepareFetchEffectsInfo$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    sget-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->a:Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->e:Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    iget-object v0, v1, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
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

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    const-string v4, "Collect local resource, size = "

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    iget v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    :goto_0
    iget-object v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    const-string v20, "EdwardCompose.TemplateEffectResourceFetcher"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;

    invoke-direct {v10, v11, v3}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    :try_start_0
    invoke-virtual {v11, v6}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    move-result-object v1

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/multicutsame/model/IMultiCutSame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multicutsame/model/IMultiCutSame;

    invoke-interface {v2}, Lcom/vega/multicutsame/model/IMultiCutSame;->a()Z

    move-result v3

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v2}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h(F)V

    iput-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v2, 0x1

    iput v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-virtual {v11, v6, v10}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_2

    return-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :pswitch_1
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :cond_2
    :try_start_2
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v9, v14, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_5

    const/4 v9, 0x1

    if-eq v15, v9, :cond_4

    const/4 v9, 0x2

    if-eq v15, v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->k:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;->a(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v9, v19

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lokiSize="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", artistSize="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", brandSize="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v20

    invoke-static {v9, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_8

    :goto_2
    if-nez v7, :cond_7

    :goto_3
    if-nez v7, :cond_9

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->m:I

    goto :goto_3

    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->l:I

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    iput v9, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->n:I

    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v14, v9

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    add-int/2addr v14, v9

    iput v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i:I

    iget-object v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v9}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h(F)V

    if-eqz v7, :cond_a

    iget-boolean v14, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->E:Z

    const/4 v9, 0x1

    if-ne v14, v9, :cond_a

    goto :goto_5

    :cond_a
    const/16 v24, 0x0

    goto :goto_6

    :goto_5
    const/16 v24, 0x1

    :goto_6
    if-eqz v7, :cond_b

    iget-object v9, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    move-object/from16 v18, v9

    if-nez v18, :cond_c

    :cond_b
    const-string v18, "other"

    :cond_c
    iget-object v9, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    move-object/from16 v23, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v17, v9

    new-instance v16, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$lokiEffectsDeferredList$1;

    move-object/from16 v9, v16

    invoke-direct {v9, v11}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$lokiEffectsDeferredList$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;)V

    iput-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v9, 0x2

    iput v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v15

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v14

    move v14, v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    const/16 v28, 0x0

    new-instance v21, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;

    move-object/from16 v23, v23

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v28}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v26, v17

    move-object/from16 v27, v28

    move-object/from16 v29, v21

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-ne v9, v12, :cond_e

    return-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_18

    :pswitch_2
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :try_start_5
    check-cast v9, Ljava/util/List;

    iget-object v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    move-object/from16 v16, v14

    iget-object v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v14, 0x3

    iput v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    move-object/from16 v14, v16

    invoke-virtual {v14, v4, v15}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->b(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    if-ne v14, v12, :cond_f

    return-object v12

    :cond_f
    move-object/from16 v18, v9

    move-object v9, v14

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v2

    goto/16 :goto_18

    :pswitch_3
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_8
    :try_start_7
    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->g:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    move-object v15, v14

    iget-object v14, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v14

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v14, 0x4

    move v14, v14

    iput v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    move-object v15, v15

    move-object/from16 v14, v16

    invoke-virtual {v15, v14, v5, v13}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_10

    return-object v12

    :cond_10
    move-object/from16 v17, v9

    move-object v9, v13

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_18

    :pswitch_4
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_8
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :goto_9
    :try_start_9
    move-object v13, v9

    check-cast v13, Ljava/util/List;

    new-instance v14, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;

    invoke-direct {v14, v11, v4}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Ljava/util/List;)V

    move-object/from16 v9, v17

    invoke-interface {v9, v14}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    move-object/from16 v9, v17

    iput-object v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v9, 0x5

    iput v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    move-object/from16 v9, v18

    invoke-static {v9, v10}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11

    return-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    goto/16 :goto_18

    :pswitch_5
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v17, v0

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_11
    :try_start_b
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    move-object v15, v15

    move v9, v9

    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    sget-object v9, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->k:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$Companion;->b(Lkotlin/Pair;)Lcom/vega/effectplatform/TemplateEffect;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    goto/16 :goto_18

    :cond_12
    :try_start_e
    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v9, 0x6

    iput v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    move-object/from16 v9, v17

    invoke-interface {v9, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_13

    return-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v2

    goto/16 :goto_18

    :catchall_6
    move-exception v2

    goto/16 :goto_18

    :pswitch_6
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_f
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_13
    :try_start_10
    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iput-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    iput-object v15, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    const/4 v9, 0x7

    iput v9, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    invoke-static {v13, v10}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_14

    return-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_7
    move-exception v2

    goto/16 :goto_18

    :pswitch_7
    iget-boolean v8, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->A:Z

    iget-object v15, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->z:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->y:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v0, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v7, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v6, v10, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_11
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_14
    :try_start_12
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-virtual {v11, v9}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i(I)V

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v11, v9}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h(F)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/TemplateEffect;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v15, v13, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_c
    check-cast v12, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v12, :cond_15

    invoke-virtual {v11, v12, v13, v3, v1}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->c(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Lcom/vega/effectplatform/TemplateEffect;Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    goto :goto_b

    :cond_17
    const/4 v12, 0x0

    goto :goto_c

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result effectResourceVectorSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", allResourceInfosSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v3, v2

    if-eqz v8, :cond_19

    if-nez v7, :cond_1b

    goto :goto_d

    :cond_19
    if-nez v7, :cond_1a

    goto :goto_d

    :cond_1a
    iput v3, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    goto :goto_d

    :cond_1b
    iput v3, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->p:I

    :goto_d
    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_20

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    new-instance v6, LX/0jr;

    invoke-direct {v6}, LX/0jr;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v6, LX/0jr;->a:D

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/FileSizeUtilsKt;->a(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v1

    float-to-double v1, v1

    add-double/2addr v3, v1

    iput-wide v3, v6, LX/0jr;->a:D

    goto :goto_15

    :cond_22
    if-nez v7, :cond_23

    goto :goto_16

    :cond_23
    iget-wide v1, v6, LX/0jr;->a:D

    iput-wide v1, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_16
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->h(F)V

    iget v2, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i:I

    iget-object v1, v11, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v11, v2}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i(I)V

    goto :goto_19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v2

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_18

    :catchall_b
    move-exception v2

    goto :goto_18

    :catchall_c
    move-exception v2

    goto :goto_18

    :catchall_d
    move-exception v2

    :goto_18
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    iget v2, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    iget-object p1, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;->t:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$filterWaitFetchResources$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->D:Z

    if-ne v0, v6, :cond_5

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    :cond_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a(Lcom/vega/draft/fetcher/TemplateEffectResInfo;Ljava/lang/String;)Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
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

    instance-of v0, p2, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    iget v2, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    :goto_0
    iget-object v4, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v5, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->t:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->q:Ljava/lang/Object;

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

    iput-object v1, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->u:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;->x:I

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
    new-instance v7, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$getEffectResourceIdsByUnicode$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect start fetch, resource_total_count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplateEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v2, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

.method public final h(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    instance-of v0, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;

    iget v2, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    :goto_0
    iget-object v13, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    const/4 v2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v0, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v12, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->s:Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    iget-object v7, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->d()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->a()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-direct/range {v9 .. v14}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->b:Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->s:Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    iput-object v12, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->u:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;->x:I

    invoke-interface {v8, v6, v0, v4}, Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1

    return-object v3

    :cond_1
    move-object v0, v5

    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$toResourceInfoList$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
