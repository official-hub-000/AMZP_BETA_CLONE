.class public final LXQc/V;
.super Ljava/lang/Object;

# interfaces
.implements LXQc/XSt;


# instance fields
.field private final R6:LrKn/V;

.field private final cD:Lwkb/c;

.field private final j:Lwkb/c;

.field private final q:LrKn/V;

.field private final x:LBD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LBD/h;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXQc/xfY;

    invoke-direct {v0, p1}, LXQc/xfY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LXQc/V;->j:Lwkb/c;

    new-instance v1, LXQc/A;

    invoke-direct {v1, p1}, LXQc/A;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LXQc/V;->cD:Lwkb/c;

    const-string p1, "oracle"

    const-string v2, "auth_persistence"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LVz/xfY;->cD(LBD/h;[Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, LXQc/V;->x:LBD/h;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p2, LXQc/V$xfY;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LXQc/V$xfY;-><init>(LXQc/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    new-instance p2, LXQc/V$CU;

    invoke-direct {p2, p1, p0}, LXQc/V$CU;-><init>(LrKn/V;LXQc/V;)V

    iput-object p2, p0, LXQc/V;->R6:LrKn/V;

    invoke-interface {v1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p2, LXQc/V$A;

    invoke-direct {p2, p0, v0}, LXQc/V$A;-><init>(LXQc/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, LXQc/V;->q:LrKn/V;

    return-void
.end method

.method public static final synthetic R6(LXQc/V;)LBD/h;
    .locals 0

    iget-object p0, p0, LXQc/V;->x:LBD/h;

    return-object p0
.end method


# virtual methods
.method public cD()LrKn/V;
    .locals 1

    iget-object v0, p0, LXQc/V;->R6:LrKn/V;

    return-object v0
.end method

.method public hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, LXQc/V;->q:LrKn/V;

    return-object v0
.end method

.method public j(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LXQc/V$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXQc/V$h;

    iget v1, v0, LXQc/V$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXQc/V$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LXQc/V$h;

    invoke-direct {v0, p0, p2}, LXQc/V$h;-><init>(LXQc/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXQc/V$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXQc/V$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXQc/V$h;->j:Ljava/lang/Object;

    check-cast p1, LXQc/V;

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
    iget-object p2, p0, LXQc/V;->j:Lwkb/c;

    new-instance v2, LXQc/V$XSt;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, LXQc/V$XSt;-><init>(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LXQc/V$h;->j:Ljava/lang/Object;

    iput v3, v0, LXQc/V$h;->q:I

    invoke-interface {p2, v2, v0}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p1, LXQc/V;->x:LBD/h;

    const-string p1, "write_state"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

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

    invoke-static/range {v0 .. v7}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    throw p2
.end method

.method public x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LXQc/V$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXQc/V$V;

    iget v1, v0, LXQc/V$V;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXQc/V$V;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LXQc/V$V;

    invoke-direct {v0, p0, p2}, LXQc/V$V;-><init>(LXQc/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXQc/V$V;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXQc/V$V;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXQc/V$V;->j:Ljava/lang/Object;

    check-cast p1, LXQc/V;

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
    iget-object p2, p0, LXQc/V;->cD:Lwkb/c;

    new-instance v2, LXQc/V$cY;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, LXQc/V$cY;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LXQc/V$V;->j:Ljava/lang/Object;

    iput v3, v0, LXQc/V$V;->q:I

    invoke-interface {p2, v2, v0}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p1, LXQc/V;->x:LBD/h;

    const-string p1, "write_state"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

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

    invoke-static/range {v0 .. v7}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    throw p2
.end method
