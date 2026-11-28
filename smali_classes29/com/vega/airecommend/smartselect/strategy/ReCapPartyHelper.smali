.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile h:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$coroutineScope$2;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->a:Lkotlin/Lazy;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    const/16 v0, 0x20

    iput v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->b:I

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->f()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->c:I

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->e()I

    move-result v0

    iput v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->d:I

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->h()I

    move-result v0

    iput v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/HashMap;I)V
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    sget-object v1, Lcom/vega/materialcv/utils/ScanUtils;->a:Lcom/vega/materialcv/utils/ScanUtils;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/utils/ScanUtils;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr p0, v0

    if-eqz p0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "ReCapPartyHelper"

    if-eqz v0, :cond_2

    const-string v0, "No medias"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSortTime()J

    move-result-wide v0

    mul-long/2addr v0, v7

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v5, p0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, p2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Filtering draft medias for year "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSortTime()J

    move-result-wide v0

    mul-long/2addr v0, v7

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$processMediasByMonth$lambda$18$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$processMediasByMonth$lambda$18$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    new-instance v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No  medias found for year "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;

    if-eqz v0, :cond_8

    move-object v8, p3

    check-cast v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;

    iget v2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    :goto_0
    iget-object v11, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_d

    iget p1, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->x:I

    iget-object v5, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudDraftApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudDraftApi;

    invoke-interface {v0, v11}, Lcom/lemon/cloud/ICloudDraftApi;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget p1, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->x:I

    iget-object v1, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->w:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v10, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_7

    invoke-static {v2, v6, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    iput-object p2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->t:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v10, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p0, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->w:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput p1, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->x:I

    iput v6, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    invoke-interface {v0, v8}, Lcom/lemon/cloud/ILocalDraftService;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_6
    move-object v0, v10

    move-object v1, p0

    :goto_2
    invoke-interface {v10, v11}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object v0, v1, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->h:Lkotlinx/coroutines/CompletableDeferred;

    :cond_7
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    iput-object p2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->t:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->w:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput p1, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->x:I

    iput v7, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;-><init>(Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-static {v7, v4, p1}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->a(Ljava/util/List;Ljava/util/HashMap;I)V

    invoke-static {p2, v5, p1}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->a(Ljava/util/List;Ljava/util/HashMap;I)V

    :goto_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_b
    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    invoke-direct {v0, v6, v2, v1}, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xd

    if-ge v6, v0, :cond_c

    goto :goto_3

    :cond_c
    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
