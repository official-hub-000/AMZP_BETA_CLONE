.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->e(Ljava/util/Comparator;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitBizDataManager$getSortedPortraitsFlow$1"
    f = "DigitalPortraitBizDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "cloudList",
        "taskMap",
        "usedList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Z

.field public final synthetic w:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->w:Ljava/util/Comparator;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->w:Ljava/util/Comparator;

    invoke-direct {v1, v0, p6}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;-><init>(Ljava/util/Comparator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->r:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->s:Ljava/lang/Object;

    iput-object p3, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->t:Ljava/lang/Object;

    iput-object p4, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->u:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->v:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_7

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->w:Ljava/util/Comparator;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;->getUsedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$compareByDescending$1;-><init>()V

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$1;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$compareByDescending$1;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$2;

    invoke-direct {v1, v5, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$2;-><init>(Ljava/util/Map;Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$1;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;

    invoke-direct {v0, v4, v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;-><init>(Ljava/util/Map;Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$2;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->v:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->q:I

    invoke-virtual {v0, v3, v6, v2, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
