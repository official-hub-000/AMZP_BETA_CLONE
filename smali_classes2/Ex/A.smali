.class public final LEx/A;
.super Ljava/lang/Object;

# interfaces
.implements LEx/xfY;


# instance fields
.field private final hUw:LsdQ/XSt;

.field private final j:LsdQ/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsdQ/XSt;LsdQ/K;)V
    .locals 1

    const-string v0, "oracleResponseStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEx/A;->hUw:LsdQ/XSt;

    iput-object p2, p0, LEx/A;->j:LsdQ/K;

    return-void
.end method


# virtual methods
.method public cD(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEx/A;->j:LsdQ/K;

    invoke-static {v0, p1, p2}, Ljo/A;->hUw(LsdQ/K;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LEx/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LEx/A$xfY;

    iget v1, v0, LEx/A$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEx/A$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LEx/A$xfY;

    invoke-direct {v0, p0, p2}, LEx/A$xfY;-><init>(LEx/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LEx/A$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEx/A$xfY;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, LEx/A$xfY;->cD:Z

    iget-object v2, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    check-cast v2, LEx/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LEx/A;->hUw:LsdQ/XSt;

    iput-object p0, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LEx/A$xfY;->cD:Z

    iput v5, v0, LEx/A$xfY;->H:I

    invoke-static {p2, v0}, LsdQ/V;->j(LsdQ/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object p1, v2, LEx/A;->j:LsdQ/K;

    iput-object p2, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LEx/A$xfY;->H:I

    invoke-static {p1, v0}, Ljo/CU;->hUw(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, LBQ/A;

    goto :goto_5

    :cond_7
    iget-object p1, v2, LEx/A;->j:LsdQ/K;

    iput-object p2, v0, LEx/A$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LEx/A$xfY;->H:I

    invoke-static {p1, v0}, Ljo/CU;->j(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p2, LBQ/A;

    :goto_5
    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_9

    return-object p2

    :cond_9
    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_b

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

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

    invoke-static {v1, p1}, LEx/CU;->hUw(Lcom/bendingspoons/experiments/network/OracleExperiment;Ljava/util/Map;)Lex/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEx/A;->j:LsdQ/K;

    invoke-static {v0, p1}, Ljo/xfY;->hUw(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
