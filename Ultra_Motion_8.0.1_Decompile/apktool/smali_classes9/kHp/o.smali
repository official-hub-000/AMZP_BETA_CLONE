.class public final LkHp/o;
.super Ljava/lang/Object;

# interfaces
.implements LPr/w6;


# instance fields
.field private final nr:Ljava/util/Map;

.field private final rl:LkHp/Wre;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkHp/Wre;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkHp/o;->rl:LkHp/Wre;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LkHp/o;->nr:Ljava/util/Map;

    return-void
.end method

.method private static final HI(LkHp/o;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/legal/privacy/Tracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bendingspoons/legal/privacy/Tracker;->setEnabled(Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object p2

    invoke-direct {p0, p3, p2}, LkHp/o;->qie(Ljava/util/Map;LPr/Ml;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final az(Ljava/util/Map;LPr/Ml;)Z
    .locals 4

    iget-object v0, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v3}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object v3

    if-ne v3, p2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v1}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    return v0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_5
    return v0
.end method

.method private final ck(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LkHp/o$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkHp/o$w6;

    iget v1, v0, LkHp/o$w6;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/o$w6;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/o$w6;

    invoke-direct {v0, p0, p2}, LkHp/o$w6;-><init>(LkHp/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkHp/o$w6;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/o$w6;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    check-cast v2, LkHp/o;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, LkHp/o$w6;->O:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    check-cast v5, LkHp/o;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    check-cast v2, LkHp/o;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LkHp/o;->rl:LkHp/Wre;

    iput-object p0, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    iput v6, v0, LkHp/o$w6;->o:I

    invoke-interface {p2, v0}, LkHp/Wre;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-object v6, v2, LkHp/o;->rl:LkHp/Wre;

    iput-object v2, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, LkHp/o$w6;->O:Ljava/lang/Object;

    iput v5, v0, LkHp/o$w6;->o:I

    invoke-interface {v6, v0}, LkHp/Wre;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v8

    :goto_2
    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LkHp/o;->rl:LkHp/Wre;

    iget v6, v5, LkHp/o;->t:I

    iput-object v5, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    iput-object p2, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    iput-object v7, v0, LkHp/o$w6;->O:Ljava/lang/Object;

    iput v4, v0, LkHp/o$w6;->o:I

    invoke-interface {v2, p1, v6, v0}, LkHp/Wre;->nr(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p2

    move-object v2, v5

    :goto_3
    iget-object p2, v2, LkHp/o;->rl:LkHp/Wre;

    iput-object v7, v0, LkHp/o$w6;->n:Ljava/lang/Object;

    iput-object v7, v0, LkHp/o$w6;->t:Ljava/lang/Object;

    iput v3, v0, LkHp/o$w6;->o:I

    invoke-interface {p2, p1, v0}, LkHp/Wre;->O(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic gh(LkHp/o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LkHp/o;->ck(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(LkHp/o;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LkHp/o;->ty(LkHp/o;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final qie(Ljava/util/Map;LPr/Ml;)Z
    .locals 4

    iget-object v0, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v3}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object v3

    if-ne v3, p2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v1}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method private static final ty(LkHp/o;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 5

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v3}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object v3

    sget-object v4, LPr/Ml;->n:LPr/Ml;

    if-eq v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v1, p1}, Lcom/bendingspoons/legal/privacy/Tracker;->setEnabled(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p1, LPr/Ml;->t:LPr/Ml;

    invoke-direct {p0, p2, p1}, LkHp/o;->az(Ljava/util/Map;LPr/Ml;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPr/Ml;->O:LPr/Ml;

    invoke-direct {p0, p2, p1}, LkHp/o;->az(Ljava/util/Map;LPr/Ml;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(LkHp/o;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LkHp/o;->HI(LkHp/o;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LkHp/C;

    invoke-direct {v0, p0, p1, p2}, LkHp/C;-><init>(LkHp/o;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p3}, LkHp/o;->ck(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkHp/o;->rl:LkHp/Wre;

    iget v1, p0, LkHp/o;->t:I

    invoke-interface {v0, v1, p1}, LkHp/Wre;->J2(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LkHp/o$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkHp/o$j;

    iget v1, v0, LkHp/o$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/o$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/o$j;

    invoke-direct {v0, p0, p1}, LkHp/o$j;-><init>(LkHp/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LkHp/o$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/o$j;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, LkHp/o$j;->O:I

    iget-boolean v2, v0, LkHp/o$j;->t:Z

    iget-object v0, v0, LkHp/o$j;->n:Ljava/lang/Object;

    check-cast v0, LkHp/o;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LkHp/o$j;->n:Ljava/lang/Object;

    check-cast v2, LkHp/o;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LkHp/o;->rl:LkHp/Wre;

    iput-object p0, v0, LkHp/o$j;->n:Ljava/lang/Object;

    iput v4, v0, LkHp/o$j;->o:I

    invoke-interface {p1, v0}, LkHp/Wre;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v2, LkHp/o;->nr:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v6, v2, LkHp/o;->rl:LkHp/Wre;

    iput-object v2, v0, LkHp/o$j;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LkHp/o$j;->t:Z

    iput v5, v0, LkHp/o$j;->O:I

    iput v3, v0, LkHp/o$j;->o:I

    invoke-interface {v6, v0}, LkHp/Wre;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v2

    move v2, p1

    move-object p1, v0

    move-object v0, v1

    move v1, v5

    :goto_3
    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v0, v0, LkHp/o;->t:I

    if-ge p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move p1, v3

    goto :goto_5

    :cond_7
    :goto_4
    move p1, v4

    :goto_5
    if-eqz v1, :cond_8

    if-nez p1, :cond_9

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move v4, v3

    :cond_9
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkHp/o;->rl:LkHp/Wre;

    invoke-interface {v0, p1}, LkHp/Wre;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LkHp/o$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkHp/o$n;

    iget v1, v0, LkHp/o$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/o$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/o$n;

    invoke-direct {v0, p0, p2}, LkHp/o$n;-><init>(LkHp/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkHp/o$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/o$n;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LkHp/o$n;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/legal/privacy/Tracker;

    iget-object v0, v0, LkHp/o$n;->n:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LkHp/o$n;->O:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/legal/privacy/Tracker;

    iget-object v2, v0, LkHp/o$n;->t:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/legal/privacy/Tracker;

    iget-object v4, v0, LkHp/o$n;->n:Ljava/lang/Object;

    check-cast v4, LkHp/o;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LkHp/o;->nr:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LkHp/o;->rl:LkHp/Wre;

    iput-object p0, v0, LkHp/o$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LkHp/o$n;->t:Ljava/lang/Object;

    iput-object p1, v0, LkHp/o$n;->O:Ljava/lang/Object;

    iput v4, v0, LkHp/o$n;->o:I

    invoke-interface {p2, v0}, LkHp/Wre;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    move-object v2, p1

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_5

    :cond_5
    iget-object p2, v4, LkHp/o;->rl:LkHp/Wre;

    iput-object v2, v0, LkHp/o$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LkHp/o$n;->t:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LkHp/o$n;->O:Ljava/lang/Object;

    iput v3, v0, LkHp/o$n;->o:I

    invoke-interface {p2, v0}, LkHp/Wre;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_5
    invoke-virtual {p1, p2}, Lcom/bendingspoons/legal/privacy/Tracker;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LkHp/aC;

    invoke-direct {v0, p0, p1}, LkHp/aC;-><init>(LkHp/o;Z)V

    invoke-direct {p0, v0, p2}, LkHp/o;->ck(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkHp/o;->rl:LkHp/Wre;

    invoke-interface {v0, p1}, LkHp/Wre;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
