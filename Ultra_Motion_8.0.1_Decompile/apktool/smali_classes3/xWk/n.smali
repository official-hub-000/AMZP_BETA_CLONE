.class public final LxWk/n;
.super Ljava/lang/Object;

# interfaces
.implements LxWk/j;


# instance fields
.field private final n:Lqu/I28;

.field private final rl:Lqu/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lqu/I28;Lqu/Dsr;)V
    .locals 1

    const-string v0, "oracleResponseStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxWk/n;->n:Lqu/I28;

    iput-object p2, p0, LxWk/n;->rl:Lqu/Dsr;

    return-void
.end method


# virtual methods
.method public n(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LxWk/n$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LxWk/n$j;

    iget v1, v0, LxWk/n$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LxWk/n$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LxWk/n$j;

    invoke-direct {v0, p0, p2}, LxWk/n$j;-><init>(LxWk/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LxWk/n$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LxWk/n$j;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LxWk/n$j;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LxWk/n$j;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, LxWk/n$j;->t:Z

    iget-object v2, v0, LxWk/n$j;->n:Ljava/lang/Object;

    check-cast v2, LxWk/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LxWk/n;->n:Lqu/I28;

    iput-object p0, v0, LxWk/n$j;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LxWk/n$j;->t:Z

    iput v5, v0, LxWk/n$j;->r:I

    invoke-static {p2, v0}, Lqu/Wre;->rl(Lqu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/Settings;->getExperiments()Ljava/util/Map;

    move-result-object p2

    if-eqz p1, :cond_7

    iget-object p1, v2, LxWk/n;->rl:Lqu/Dsr;

    iput-object p2, v0, LxWk/n$j;->n:Ljava/lang/Object;

    iput v4, v0, LxWk/n$j;->r:I

    invoke-static {p1, v0}, LwV/w6;->n(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, Lx0X/n;

    goto :goto_5

    :cond_7
    iget-object p1, v2, LxWk/n;->rl:Lqu/Dsr;

    iput-object p2, v0, LxWk/n$j;->n:Ljava/lang/Object;

    iput v3, v0, LxWk/n$j;->r:I

    invoke-static {p1, v0}, LwV/w6;->rl(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p2, Lx0X/n;

    :goto_5
    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_9

    return-object p2

    :cond_9
    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_b

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/experiments/network/OracleExperiment;

    invoke-static {v1, p1}, LxWk/w6;->n(Lcom/bendingspoons/experiments/network/OracleExperiment;Ljava/util/Map;)Lktm/j;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxWk/n;->rl:Lqu/Dsr;

    invoke-static {v0, p1}, LwV/j;->n(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxWk/n;->rl:Lqu/Dsr;

    invoke-static {v0, p1, p2}, LwV/n;->n(Lqu/Dsr;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
