.class public final LTwT/Tn;
.super Lae/A;


# static fields
.field public static final T:I = 0x8


# instance fields
.field private final H:LRXj/CU;

.field private final R6:LEf/h;

.field private final X:Ljava/util/List;

.field private final cD:LU9T/A;

.field private ojl:Ljava/util/Map;

.field private final q:Ljava/util/List;

.field private uKP:Ljava/util/Map;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LU9T/A;Lkotlin/jvm/functions/Function2;Z)V
    .locals 8

    const-string v0, "legal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTwT/Gc;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LTwT/Gc;-><init>(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lae/A;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LTwT/Tn;->cD:LU9T/A;

    iput-boolean p3, p0, LTwT/Tn;->x:Z

    invoke-interface {p1}, LU9T/A;->H()LEf/h;

    move-result-object p3

    iput-object p3, p0, LTwT/Tn;->R6:LEf/h;

    invoke-interface {p3}, LEf/h;->X()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, LTwT/Tn;->q:Ljava/util/List;

    new-instance v0, LRXj/CU;

    invoke-interface {p1}, LU9T/A;->q()Z

    move-result p1

    invoke-direct {v0, p2, p1}, LRXj/CU;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v0, p0, LTwT/Tn;->H:LRXj/CU;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bendingspoons/legal/privacy/Tracker;

    new-instance v0, LTwT/nn;

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LEf/XSt;

    move-result-object v2

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getRetentionDuration()Lcom/bendingspoons/legal/privacy/xfY;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getPrivacyPolicyEntries()Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LTwT/nn;-><init>(Ljava/lang/String;LEf/XSt;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/xfY;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, LTwT/Tn;->X:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    iget-object p1, p0, LTwT/Tn;->H:LRXj/CU;

    invoke-virtual {p1}, LRXj/CU;->T()V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, LTwT/Tn$xfY;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LTwT/Tn$xfY;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic E(LTwT/Tn;LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LTwT/Tn;->Z5u(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final F0(LEf/XSt;)Z
    .locals 4

    iget-object v0, p0, LTwT/Tn;->X:Ljava/util/List;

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

    check-cast v3, LTwT/nn;

    invoke-virtual {v3}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTwT/nn;

    iget-object v2, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-virtual {v1}, LTwT/nn;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/uS;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_5
    return v0
.end method

.method private final FT(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTwT/Gc;

    invoke-virtual {v0}, LTwT/Gc;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTwT/Gc;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LTwT/Gc;->j(LTwT/Gc;ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILjava/lang/Object;)LTwT/Gc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lae/A;->x(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LTwT/Tn$CU;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, LTwT/Tn$CU;-><init>(Lkotlin/jvm/functions/Function1;LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic H(LTwT/Tn;)LU9T/A;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->cD:LU9T/A;

    return-object p0
.end method

.method private final IB(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LTwT/Tn$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTwT/Tn$A;

    iget v1, v0, LTwT/Tn$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTwT/Tn$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LTwT/Tn$A;

    invoke-direct {v0, p0, p2}, LTwT/Tn$A;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTwT/Tn$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTwT/Tn$A;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTwT/Tn$A;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LTwT/Tn$A;->cD:Ljava/lang/Object;

    check-cast v2, LRXj/A;

    iget-object v5, v0, LTwT/Tn$A;->j:Ljava/lang/Object;

    check-cast v5, LTwT/Tn;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTwT/Tn;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    move-object v5, p0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/legal/privacy/Tracker;

    iget-object v6, v5, LTwT/Tn;->R6:LEf/h;

    invoke-virtual {v2}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/uS;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-object v5, v0, LTwT/Tn$A;->j:Ljava/lang/Object;

    iput-object p2, v0, LTwT/Tn$A;->cD:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$A;->x:Ljava/lang/Object;

    iput v4, v0, LTwT/Tn$A;->X:I

    invoke-interface {v6, v7, v2, v0}, LEf/h;->q(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, LTwT/Tn$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$A;->cD:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$A;->x:Ljava/lang/Object;

    iput v3, v0, LTwT/Tn$A;->X:I

    invoke-direct {v5, p2, v0}, LTwT/Tn;->Z5u(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic R6(LTwT/Tn;LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LTwT/Tn;->IB(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(LTwT/Tn;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic X(LTwT/Tn;)LRXj/CU;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->H:LRXj/CU;

    return-object p0
.end method

.method private final Z5u(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LTwT/Tn$K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTwT/Tn$K;

    iget v1, v0, LTwT/Tn$K;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTwT/Tn$K;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LTwT/Tn$K;

    invoke-direct {v0, p0, p2}, LTwT/Tn$K;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTwT/Tn$K;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTwT/Tn$K;->db:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTwT/Tn$K;->H:Ljava/lang/Object;

    check-cast p1, LRXj/CU;

    iget-object v1, v0, LTwT/Tn$K;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LTwT/Tn$K;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    check-cast v3, LRXj/A;

    iget-object v0, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    check-cast v0, LTwT/Tn;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v9, v1

    move-object v8, v2

    move-object v10, v3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTwT/Tn$K;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    check-cast v2, LRXj/A;

    iget-object v4, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    check-cast v4, LTwT/Tn;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    goto :goto_2

    :cond_3
    iget-object p1, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    check-cast p1, LRXj/A;

    iget-object v2, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    check-cast v2, LTwT/Tn;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTwT/Tn;->cD:LU9T/A;

    iput-object p0, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    iput v5, v0, LTwT/Tn$K;->db:I

    invoke-interface {p2, v0}, LU9T/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, LfAt/CU;

    invoke-virtual {p2}, LfAt/CU;->j()Ljava/lang/String;

    move-result-object p2

    iget-object v5, v2, LTwT/Tn;->cD:LU9T/A;

    iput-object v2, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    iput-object p2, v0, LTwT/Tn$K;->x:Ljava/lang/Object;

    iput v4, v0, LTwT/Tn$K;->db:I

    invoke-interface {v5, v0}, LU9T/A;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v12

    :goto_2
    check-cast p2, LfAt/h;

    invoke-virtual {p2}, LfAt/h;->j()Ljava/lang/String;

    move-result-object p2

    iget-object v5, v2, LTwT/Tn;->H:LRXj/CU;

    iget-object v6, v2, LTwT/Tn;->R6:LEf/h;

    iput-object v2, v0, LTwT/Tn$K;->j:Ljava/lang/Object;

    iput-object v4, v0, LTwT/Tn$K;->cD:Ljava/lang/Object;

    iput-object p1, v0, LTwT/Tn$K;->x:Ljava/lang/Object;

    iput-object p2, v0, LTwT/Tn$K;->q:Ljava/lang/Object;

    iput-object v5, v0, LTwT/Tn$K;->H:Ljava/lang/Object;

    iput v3, v0, LTwT/Tn$K;->db:I

    invoke-interface {v6, v0}, LEf/h;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v8, p1

    move-object v9, p2

    move-object p2, v0

    move-object v0, v2

    move-object v10, v4

    move-object v6, v5

    :goto_4
    move-object v7, p2

    check-cast v7, Ljava/util/Map;

    iget-boolean v11, v0, LTwT/Tn;->x:Z

    invoke-virtual/range {v6 .. v11}, LRXj/CU;->hUw(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LRXj/A;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic cLW(LTwT/Tn;LTwT/Gc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lae/A;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic db(LTwT/Tn;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic l(LTwT/Tn;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic ojl(LTwT/Tn;)LEf/h;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->R6:LEf/h;

    return-object p0
.end method

.method public static final synthetic pM1(LTwT/Tn;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic q(LTwT/Tn;)LTwT/Gc;
    .locals 0

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTwT/Gc;

    return-object p0
.end method

.method public static final synthetic uKP(LTwT/Tn;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LTwT/Tn;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(LTwT/Tn;LEf/XSt;)Z
    .locals 0

    invoke-direct {p0, p1}, LTwT/Tn;->F0(LEf/XSt;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Bb(LTwT/nn;Z)V
    .locals 6

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-virtual {p1}, LTwT/nn;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/uS;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LTwT/Tn;->X:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTwT/nn;

    invoke-virtual {v3}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object v4

    invoke-virtual {p1}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object v5

    if-ne v4, v5, :cond_1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTwT/nn;

    iget-object v4, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-virtual {v2}, LTwT/nn;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/uS;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    invoke-virtual {p1}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/uS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    :cond_8
    :goto_3
    if-eq v0, v3, :cond_9

    iget-object p2, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    invoke-virtual {p1}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/uS;

    if-eqz p1, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/uS;->w(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, LTwT/Tn$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTwT/Tn$c;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LTwT/Tn;->FT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LV()V
    .locals 2

    new-instance v0, LTwT/Tn$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTwT/Tn$XSt;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LTwT/Tn;->FT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q(LEf/XSt;Z)V
    .locals 4

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTwT/Tn;->uKP:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/uS;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/uS;->w(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LTwT/Tn;->X:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTwT/nn;

    invoke-virtual {v3}, LTwT/nn;->hUw()LEf/XSt;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTwT/nn;

    iget-object v1, p0, LTwT/Tn;->ojl:Ljava/util/Map;

    invoke-virtual {v0}, LTwT/nn;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/uS;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final ah()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTwT/Tn;->X:Ljava/util/List;

    return-object v0
.end method

.method public final ak()V
    .locals 2

    new-instance v0, LTwT/Tn$V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTwT/Tn$V;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LTwT/Tn;->FT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, LTwT/Tn$cY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTwT/Tn$cY;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LTwT/Tn;->FT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final jE()V
    .locals 2

    new-instance v0, LTwT/Tn$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTwT/Tn$h;-><init>(LTwT/Tn;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LTwT/Tn;->FT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nvG()V
    .locals 8

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTwT/Gc;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LTwT/Gc;->j(LTwT/Gc;ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILjava/lang/Object;)LTwT/Gc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lae/A;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTwT/Gc;

    new-instance v5, LTwT/Gc$xfY$A;

    invoke-direct {v5, p1}, LTwT/Gc$xfY$A;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LTwT/Gc;->j(LTwT/Gc;ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILjava/lang/Object;)LTwT/Gc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lae/A;->x(Ljava/lang/Object;)V

    return-void
.end method
