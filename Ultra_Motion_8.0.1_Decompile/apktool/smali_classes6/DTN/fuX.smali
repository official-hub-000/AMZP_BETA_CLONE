.class public final LDTN/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LDTN/CN3;


# instance fields
.field private final n:LrB/Ml;

.field private nr:LDTN/CN3$j;

.field private rl:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LrB/Ml;LbH/CN3;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "providerInstaller"

    invoke-static {p2, v0}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, LDTN/fuX;->n:LrB/Ml;

    const/4 p2, 0x1

    iput-boolean p2, p0, LDTN/fuX;->rl:Z

    sget-object p2, LDTN/CN3$j;->O:LDTN/CN3$j;

    iput-object p2, p0, LDTN/fuX;->nr:LDTN/CN3$j;

    if-eqz p3, :cond_1

    invoke-static {p3, p1}, LDTN/w6;->n(LbH/CN3;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final synthetic rl(LDTN/fuX;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LDTN/fuX;->t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    instance-of v1, p2, LDTN/fuX$j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LDTN/fuX$j;

    iget v2, v1, LDTN/fuX$j;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LDTN/fuX$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, LDTN/fuX$j;

    invoke-direct {v1, p0, p2}, LDTN/fuX$j;-><init>(LDTN/fuX;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, LDTN/fuX$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LDTN/fuX$j;->r:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LDTN/fuX$j;->n:Ljava/lang/Object;

    check-cast p1, LDTN/fuX;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, LDTN/fuX$j;->t:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v3, v1, LDTN/fuX$j;->n:Ljava/lang/Object;

    check-cast v3, LDTN/fuX;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LDTN/Ml;

    invoke-direct {p2, p1}, LDTN/Ml;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, LDTN/fuX$j;->n:Ljava/lang/Object;

    iput-object p1, v1, LDTN/fuX$j;->t:Ljava/lang/Object;

    iput v0, v1, LDTN/fuX$j;->r:I

    invoke-virtual {p2, v1}, LDTN/Ml;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Lx0X/n$n;

    new-instance p2, LDTN/j;

    invoke-direct {p2, v0, v0}, LDTN/j;-><init>(IZ)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object v3, v1, LDTN/fuX$j;->n:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v1, LDTN/fuX$j;->t:Ljava/lang/Object;

    iput v4, v1, LDTN/fuX$j;->r:I

    invoke-static {p1, v1}, LDTN/Dsr;->n(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p1, v3

    :goto_3
    check-cast p2, Lx0X/n;

    move-object v3, p1

    move-object p1, p2

    :goto_4
    nop

    instance-of p2, p1, Lx0X/n$n;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LDTN/j;

    iget-boolean v1, v3, LDTN/fuX;->t:Z

    if-nez v1, :cond_9

    iget-object v4, v3, LDTN/fuX;->n:LrB/Ml;

    if-eqz v4, :cond_7

    const-string v1, "updateSecurityProvider"

    const-string v2, "failed"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "isUserResolvable"

    invoke-virtual {p2}, LDTN/j;->n()Z

    move-result p2

    invoke-static {v1, p2}, Lpq/n;->n(Ljava/lang/String;Z)Lpq/j$j;

    move-result-object p2

    new-array v1, v0, [Lpq/j;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v9

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    :cond_7
    iput-boolean v0, v3, LDTN/fuX;->t:Z

    return-object p1

    :cond_8
    instance-of p2, p1, Lx0X/n$w6;

    if-eqz p2, :cond_a

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public n(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LDTN/fuX$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDTN/fuX$n;

    iget v1, v0, LDTN/fuX$n;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDTN/fuX$n;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LDTN/fuX$n;

    invoke-direct {v0, p0, p2}, LDTN/fuX$n;-><init>(LDTN/fuX;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LDTN/fuX$n;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDTN/fuX$n;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, LDTN/fuX$n;->O:I

    invoke-direct {p0, p1, v0}, LDTN/fuX;->t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lx0X/n;

    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_4

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDTN/j;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
