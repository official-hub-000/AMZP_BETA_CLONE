.class public final Loh/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Loh/I28;


# instance fields
.field private final J2:LTFv/Wre;

.field private final O:LTFv/Wre;

.field private final nr:LrB/Ml;

.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LrB/Ml;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loh/j;

    invoke-direct {v0, p1}, Loh/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loh/Wre;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, Loh/n;

    invoke-direct {v1, p1}, Loh/n;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Loh/Wre;->t:Landroidx/datastore/core/DataStore;

    const-string p1, "oracle"

    const-string v2, "auth_persistence"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, Loh/Wre;->nr:LrB/Ml;

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p2, Loh/Wre$j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Loh/Wre$j;-><init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    new-instance p2, Loh/Wre$w6;

    invoke-direct {p2, p1, p0}, Loh/Wre$w6;-><init>(LTFv/Wre;Loh/Wre;)V

    iput-object p2, p0, Loh/Wre;->O:LTFv/Wre;

    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p2, Loh/Wre$n;

    invoke-direct {p2, p0, v0}, Loh/Wre$n;-><init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, Loh/Wre;->J2:LTFv/Wre;

    return-void
.end method

.method public static final synthetic O(Loh/Wre;)LrB/Ml;
    .locals 0

    iget-object p0, p0, Loh/Wre;->nr:LrB/Ml;

    return-object p0
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Loh/Wre;->J2:LTFv/Wre;

    return-object v0
.end method

.method public nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Loh/Wre$Wre;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loh/Wre$Wre;

    iget v1, v0, Loh/Wre$Wre;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh/Wre$Wre;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh/Wre$Wre;

    invoke-direct {v0, p0, p2}, Loh/Wre$Wre;-><init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loh/Wre$Wre;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loh/Wre$Wre;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loh/Wre$Wre;->n:Ljava/lang/Object;

    check-cast p1, Loh/Wre;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Loh/Wre;->t:Landroidx/datastore/core/DataStore;

    new-instance v2, Loh/Wre$CN3;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Loh/Wre$CN3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Loh/Wre$Wre;->n:Ljava/lang/Object;

    iput v3, v0, Loh/Wre$Wre;->J2:I

    invoke-interface {p2, v2, v0}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    iget-object v0, p1, Loh/Wre;->nr:LrB/Ml;

    const-string p1, "write_state"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not store refresh token: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    throw p2
.end method

.method public rl(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Loh/Wre$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loh/Wre$Ml;

    iget v1, v0, Loh/Wre$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh/Wre$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh/Wre$Ml;

    invoke-direct {v0, p0, p2}, Loh/Wre$Ml;-><init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loh/Wre$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loh/Wre$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loh/Wre$Ml;->n:Ljava/lang/Object;

    check-cast p1, Loh/Wre;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Loh/Wre;->rl:Landroidx/datastore/core/DataStore;

    new-instance v2, Loh/Wre$I28;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Loh/Wre$I28;-><init>(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Loh/Wre$Ml;->n:Ljava/lang/Object;

    iput v3, v0, Loh/Wre$Ml;->J2:I

    invoke-interface {p2, v2, v0}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    iget-object v0, p1, Loh/Wre;->nr:LrB/Ml;

    const-string p1, "write_state"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not store identity token: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    throw p2
.end method

.method public t()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Loh/Wre;->O:LTFv/Wre;

    return-object v0
.end method
