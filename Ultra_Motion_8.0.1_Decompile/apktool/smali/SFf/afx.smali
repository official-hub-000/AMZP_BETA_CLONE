.class public final LSFf/afx;
.super LR7M/n;


# static fields
.field public static final gh:I = 0x8


# instance fields
.field private final J2:Ljava/util/List;

.field private final KN:Ljava/util/List;

.field private final O:LPr/w6;

.field private final Uo:LkHp/w6;

.field private mUb:Ljava/util/Map;

.field private final nr:Z

.field private final t:LK0/n;

.field private xMQ:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LK0/n;Lkotlin/jvm/functions/Function2;Z)V
    .locals 8

    const-string v0, "legal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LSFf/Z;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LSFf/Z;-><init>(ZLjava/util/Map;Ljava/util/Map;LSFf/Z$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, LR7M/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LSFf/afx;->t:LK0/n;

    iput-boolean p3, p0, LSFf/afx;->nr:Z

    invoke-interface {p1}, LK0/n;->Uo()LPr/w6;

    move-result-object p3

    iput-object p3, p0, LSFf/afx;->O:LPr/w6;

    invoke-interface {p3}, LPr/w6;->KN()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, LSFf/afx;->J2:Ljava/util/List;

    new-instance v0, LkHp/w6;

    invoke-interface {p1}, LK0/n;->J2()Z

    move-result p1

    invoke-direct {v0, p2, p1}, LkHp/w6;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v0, p0, LSFf/afx;->Uo:LkHp/w6;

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

    new-instance v0, LSFf/Ew;

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getCategory()LPr/Ml;

    move-result-object v2

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getRetentionDuration()Lcom/bendingspoons/legal/privacy/j;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bendingspoons/legal/privacy/Tracker;->getPrivacyPolicyEntries()Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LSFf/Ew;-><init>(Ljava/lang/String;LPr/Ml;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/j;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, LSFf/afx;->KN:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LSFf/afx;->mUb:Ljava/util/Map;

    iget-object p1, p0, LSFf/afx;->Uo:LkHp/w6;

    invoke-virtual {p1}, LkHp/w6;->gh()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, LSFf/afx$j;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LSFf/afx$j;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method private final E2(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p2, LSFf/afx$Dsr;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LSFf/afx$Dsr;

    iget v2, v1, LSFf/afx$Dsr;->S:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LSFf/afx$Dsr;->S:I

    goto :goto_0

    :cond_0
    new-instance v1, LSFf/afx$Dsr;

    invoke-direct {v1, p0, p2}, LSFf/afx$Dsr;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LSFf/afx$Dsr;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LSFf/afx$Dsr;->S:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, LSFf/afx$Dsr;->r:Ljava/lang/Object;

    check-cast v2, LkHp/w6;

    iget-object v3, v1, LSFf/afx$Dsr;->J2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LSFf/afx$Dsr;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    check-cast v5, LkHp/n;

    iget-object v1, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    check-cast v1, LSFf/afx;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v5

    move-object v5, v4

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, LSFf/afx$Dsr;->O:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    check-cast v5, LkHp/n;

    iget-object v6, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    check-cast v6, LSFf/afx;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    check-cast v3, LkHp/n;

    iget-object v6, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    check-cast v6, LSFf/afx;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, LSFf/afx;->t:LK0/n;

    iput-object p0, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    iput-object p1, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    iput v6, v1, LSFf/afx$Dsr;->S:I

    invoke-interface {v0, v1}, LK0/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p0

    move-object v3, p1

    :goto_1
    check-cast v0, LDs/w6;

    invoke-virtual {v0}, LDs/w6;->rl()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, LSFf/afx;->t:LK0/n;

    iput-object v6, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    iput-object v3, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    iput-object v0, v1, LSFf/afx$Dsr;->O:Ljava/lang/Object;

    iput v5, v1, LSFf/afx$Dsr;->S:I

    invoke-interface {v7, v1}, LK0/n;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v9

    :goto_2
    check-cast v0, LDs/Ml;

    invoke-virtual {v0}, LDs/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, LSFf/afx;->Uo:LkHp/w6;

    iget-object v8, v6, LSFf/afx;->O:LPr/w6;

    iput-object v6, v1, LSFf/afx$Dsr;->n:Ljava/lang/Object;

    iput-object v5, v1, LSFf/afx$Dsr;->t:Ljava/lang/Object;

    iput-object v3, v1, LSFf/afx$Dsr;->O:Ljava/lang/Object;

    iput-object v0, v1, LSFf/afx$Dsr;->J2:Ljava/lang/Object;

    iput-object v7, v1, LSFf/afx$Dsr;->r:Ljava/lang/Object;

    iput v4, v1, LSFf/afx$Dsr;->S:I

    invoke-interface {v8, v1}, LPr/w6;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v3

    :goto_4
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, LSFf/afx;->J2:Ljava/util/List;

    iget-boolean v8, v1, LSFf/afx;->nr:Z

    invoke-virtual/range {v2 .. v8}, LkHp/w6;->n(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LkHp/n;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic HI(LSFf/afx;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LSFf/afx;->mUb:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic Ik(LSFf/afx;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LSFf/afx;->E2(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J2(LSFf/afx;)LSFf/Z;
    .locals 0

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSFf/Z;

    return-object p0
.end method

.method public static final synthetic KN(LSFf/afx;)LkHp/w6;
    .locals 0

    iget-object p0, p0, LSFf/afx;->Uo:LkHp/w6;

    return-object p0
.end method

.method public static final synthetic O(LSFf/afx;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LSFf/afx;->r(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(LSFf/afx;)LK0/n;
    .locals 0

    iget-object p0, p0, LSFf/afx;->t:LK0/n;

    return-object p0
.end method

.method private final XQ(LPr/Ml;)Z
    .locals 4

    iget-object v0, p0, LSFf/afx;->KN:Ljava/util/List;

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

    check-cast v3, LSFf/Ew;

    invoke-virtual {v3}, LSFf/Ew;->n()LPr/Ml;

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

    check-cast v1, LSFf/Ew;

    iget-object v2, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-virtual {v1}, LSFf/Ew;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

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

.method public static final synthetic az(LSFf/afx;LPr/Ml;)Z
    .locals 0

    invoke-direct {p0, p1}, LSFf/afx;->XQ(LPr/Ml;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic ck(LSFf/afx;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic gh(LSFf/afx;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LSFf/afx;->mUb:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic mUb(LSFf/afx;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LSFf/afx;->J2:Ljava/util/List;

    return-object p0
.end method

.method private final o(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSFf/Z;

    invoke-virtual {v0}, LSFf/Z;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSFf/Z;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LSFf/Z;->rl(LSFf/Z;ZLjava/util/Map;Ljava/util/Map;LSFf/Z$j;ILjava/lang/Object;)LSFf/Z;

    move-result-object v0

    invoke-virtual {p0, v0}, LR7M/n;->nr(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LSFf/afx$w6;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, LSFf/afx$w6;-><init>(Lkotlin/jvm/functions/Function1;LSFf/afx;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic qie(LSFf/afx;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    return-object p0
.end method

.method private final r(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LSFf/afx$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSFf/afx$n;

    iget v1, v0, LSFf/afx$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSFf/afx$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LSFf/afx$n;

    invoke-direct {v0, p0, p2}, LSFf/afx$n;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSFf/afx$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LSFf/afx$n;->o:I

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
    iget-object p1, v0, LSFf/afx$n;->O:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LSFf/afx$n;->t:Ljava/lang/Object;

    check-cast v2, LkHp/n;

    iget-object v5, v0, LSFf/afx$n;->n:Ljava/lang/Object;

    check-cast v5, LSFf/afx;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LSFf/afx;->J2:Ljava/util/List;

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

    iget-object v6, v5, LSFf/afx;->O:LPr/w6;

    invoke-virtual {v2}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-object v5, v0, LSFf/afx$n;->n:Ljava/lang/Object;

    iput-object p2, v0, LSFf/afx$n;->t:Ljava/lang/Object;

    iput-object p1, v0, LSFf/afx$n;->O:Ljava/lang/Object;

    iput v4, v0, LSFf/afx$n;->o:I

    invoke-interface {v6, v7, v2, v0}, LPr/w6;->J2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, LSFf/afx$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LSFf/afx$n;->t:Ljava/lang/Object;

    iput-object p1, v0, LSFf/afx$n;->O:Ljava/lang/Object;

    iput v3, v0, LSFf/afx$n;->o:I

    invoke-direct {v5, p2, v0}, LSFf/afx;->E2(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic ty(LSFf/afx;LSFf/Z;)V
    .locals 0

    invoke-virtual {p0, p1}, LR7M/n;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic xMQ(LSFf/afx;)LPr/w6;
    .locals 0

    iget-object p0, p0, LSFf/afx;->O:LPr/w6;

    return-object p0
.end method


# virtual methods
.method public final S()V
    .locals 2

    new-instance v0, LSFf/afx$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSFf/afx$Ml;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LSFf/afx;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ViF()V
    .locals 2

    new-instance v0, LSFf/afx$Wre;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSFf/afx$Wre;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LSFf/afx;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final WPU()V
    .locals 2

    new-instance v0, LSFf/afx$I28;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSFf/afx$I28;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LSFf/afx;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LSFf/afx;->KN:Ljava/util/List;

    return-object v0
.end method

.method public final aYN(LPr/Ml;Z)V
    .locals 4

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSFf/afx;->mUb:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->ty(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LSFf/afx;->KN:Ljava/util/List;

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

    check-cast v3, LSFf/Ew;

    invoke-virtual {v3}, LSFf/Ew;->n()LPr/Ml;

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

    check-cast v0, LSFf/Ew;

    iget-object v1, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-virtual {v0}, LSFf/Ew;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final fD()V
    .locals 8

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSFf/Z;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LSFf/Z;->rl(LSFf/Z;ZLjava/util/Map;Ljava/util/Map;LSFf/Z$j;ILjava/lang/Object;)LSFf/Z;

    move-result-object v0

    invoke-virtual {p0, v0}, LR7M/n;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, LSFf/afx$fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSFf/afx$fuX;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LSFf/afx;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final iF(LSFf/Ew;Z)V
    .locals 6

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-virtual {p1}, LSFf/Ew;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LSFf/afx;->KN:Ljava/util/List;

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

    check-cast v3, LSFf/Ew;

    invoke-virtual {v3}, LSFf/Ew;->n()LPr/Ml;

    move-result-object v4

    invoke-virtual {p1}, LSFf/Ew;->n()LPr/Ml;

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

    check-cast v2, LSFf/Ew;

    iget-object v4, p0, LSFf/afx;->xMQ:Ljava/util/Map;

    invoke-virtual {v2}, LSFf/Ew;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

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

    iget-object v0, p0, LSFf/afx;->mUb:Ljava/util/Map;

    invoke-virtual {p1}, LSFf/Ew;->n()LPr/Ml;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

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

    iget-object p2, p0, LSFf/afx;->mUb:Ljava/util/Map;

    invoke-virtual {p1}, LSFf/Ew;->n()LPr/Ml;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->ty(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final nY()V
    .locals 2

    new-instance v0, LSFf/afx$CN3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSFf/afx$CN3;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LSFf/afx;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final te(Ljava/lang/String;)V
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSFf/Z;

    new-instance v5, LSFf/Z$j$n;

    invoke-direct {v5, p1}, LSFf/Z$j$n;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LSFf/Z;->rl(LSFf/Z;ZLjava/util/Map;Ljava/util/Map;LSFf/Z$j;ILjava/lang/Object;)LSFf/Z;

    move-result-object p1

    invoke-virtual {p0, p1}, LR7M/n;->nr(Ljava/lang/Object;)V

    return-void
.end method
