.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

.field public b:Landroidx/lifecycle/CoroutineLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/draft/proto/CopyResPathMapInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->a:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    new-instance v1, Lcom/vega/draft/proto/CopyResPathMapInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->e:Lcom/vega/draft/proto/CopyResPathMapInfo;

    return-void
.end method

.method public static final l6(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoInfo.path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdcardPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final k6(Ljava/util/List;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;

    move-object v10, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;

    iget v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->t:I

    const/4 v0, 0x2

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    invoke-static {v13, v1, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;

    move-object v9, p1

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v13}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;-><init>(ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/util/List;Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->t:I

    invoke-static {v0, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v13, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;->t:I

    invoke-interface {v11, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;

    invoke-direct {v5, v10, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;

    iget v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object p3, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v1, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->r:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iget-object p1, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->a:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput-object p1, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->q:Ljava/lang/Object;

    iput-object p0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->r:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iput-object p3, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    invoke-virtual {v1, p2, v0, v6}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v5, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->r:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iput-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    invoke-virtual {v1, p3, v5, p1, v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->k6(Ljava/util/List;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$preload$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$preload$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v3, "LyraSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bind lyraSession sid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
