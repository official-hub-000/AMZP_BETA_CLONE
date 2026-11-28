.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$Companion;,
        Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;,
        Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;

    iget v2, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;->s:I

    const-string v2, "image_template_cache_key_registry_v1_global"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput v1, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;->s:I

    invoke-virtual {v0, v2, v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$clearDisk$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;

    iget v2, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-wide v4, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->a()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->q:J

    iput v0, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;->t:I

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$validEntries$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$validEntries$1;-><init>(J)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$compareByDescending$1;-><init>()V

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$thenByDescending$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$thenByDescending$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$compareByDescending$1;)V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;

    invoke-direct {v0, v1, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$ScanSnapshot;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;

    iget v2, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;->s:I

    const-string v5, "image_template_cache_key_registry_v1_global"

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v7, 0x0

    const-string v11, "image_template_cache_key_registry_v1_global"

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    :cond_3
    return-object v8

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->c(Ljava/lang/String;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$entry$1;

    invoke-direct {v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$entry$1;-><init>()V

    iput v12, v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;->s:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;-><init>(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/google/gson/reflect/TypeToken;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$readAll$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;

    iget v2, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->t:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->t:I

    invoke-virtual {p0, v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;->t:I

    invoke-virtual {p0, v3, v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$removeKeys$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p5

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    instance-of v0, v4, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;

    iget v2, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->w:I

    :goto_0
    iget-object v0, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->w:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    if-ne v5, v1, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    add-long v9, v11, p1

    :goto_1
    iput-object v7, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->r:Ljava/lang/Object;

    iput-wide v11, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->s:J

    iput-wide v9, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->t:J

    iput v4, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->w:I

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_2
    move-wide v9, v11

    goto :goto_1

    :cond_3
    iget-wide v9, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->t:J

    iget-wide v11, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->s:J

    iget-object v8, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$updated$1$1;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$updated$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v6, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-direct/range {v6 .. v12}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$updated$1$2;

    invoke-direct {v0, v11, v12}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$updated$1$2;-><init>(J)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;->w:I

    invoke-virtual {p0, v4, v3}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$upsert$1;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v3, 0x0

    const-string v7, "image_template_cache_key_registry_v1_global"

    const/4 v8, 0x1

    move-object v4, p1

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image_template_cache_key_registry_v1_global"

    invoke-static {v1, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->e(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v3, 0x0

    const-string v7, "image_template_cache_key_registry_v1_global"

    const/4 v8, 0x1

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->d(Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
