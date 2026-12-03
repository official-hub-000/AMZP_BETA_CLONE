.class public final Lpxd/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LhOy/n;


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxd/Ml;->rl:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method public static synthetic J2(LCZF/fuX$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lpxd/Ml;->KN(LCZF/fuX$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LCZF/fuX$n;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, LCZF/fuX$n;->gh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LCZF/fuX$n;->mUb()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LCZF/fuX$n;->az(Z)LCZF/fuX$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The session has already been logged."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Session does not have an ID."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic O(Ljava/lang/String;LCZF/fuX$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lpxd/Ml;->xMQ(Ljava/lang/String;LCZF/fuX$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(DLCZF/fuX$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lpxd/Ml;->gh(DLCZF/fuX$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(DLCZF/fuX$n;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p2}, LCZF/fuX$n;->gh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LCZF/fuX$n;->mUb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LCZF/fuX$n;->xMQ()D

    move-result-wide v0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    invoke-virtual {p2, p0, p1}, LCZF/fuX$n;->qie(D)LCZF/fuX$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p2}, LCZF/fuX$n;->xMQ()D

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The specified duration ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") is less or equal to the stored duration ("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The session has already been logged."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session does not have an ID."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final mUb(LCZF/fuX;)LGUx/n;
    .locals 4

    new-instance v0, LGUx/n;

    invoke-virtual {p1}, LCZF/fuX;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSessionId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCZF/fuX;->az()D

    move-result-wide v2

    invoke-virtual {p1}, LCZF/fuX;->ty()Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, LGUx/n;-><init>(Ljava/lang/String;DZ)V

    return-object v0
.end method

.method private static final xMQ(Ljava/lang/String;LCZF/fuX$n;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1, p0}, LCZF/fuX$n;->ty(Ljava/lang/String;)LCZF/fuX$n;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LCZF/fuX$n;->qie(D)LCZF/fuX$n;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LCZF/fuX$n;->az(Z)LCZF/fuX$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpxd/Ml;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, Lpxd/j;

    invoke-direct {v1, p1}, Lpxd/j;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpxd/Ml;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, Lpxd/n;

    invoke-direct {v1}, Lpxd/n;-><init>()V

    invoke-static {v0, v1, p1}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpxd/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpxd/Ml$j;

    iget v1, v0, Lpxd/Ml$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpxd/Ml$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpxd/Ml$j;

    invoke-direct {v0, p0, p1}, Lpxd/Ml$j;-><init>(Lpxd/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpxd/Ml$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpxd/Ml$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpxd/Ml$j;->n:Ljava/lang/Object;

    check-cast v0, Lpxd/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpxd/Ml;->rl:Landroidx/datastore/core/DataStore;

    invoke-static {}, LCZF/fuX;->qie()LCZF/fuX;

    move-result-object v2

    iput-object p0, v0, Lpxd/Ml$j;->n:Ljava/lang/Object;

    iput v3, v0, Lpxd/Ml$j;->J2:I

    invoke-static {p1, v2, v0}, LnKx/j;->rl(Landroidx/datastore/core/DataStore;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LCZF/fuX;

    invoke-virtual {p1}, LCZF/fuX;->HI()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    invoke-direct {v0, p1}, Lpxd/Ml;->mUb(LCZF/fuX;)LGUx/n;

    move-result-object p1

    return-object p1
.end method

.method public t(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpxd/Ml;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, Lpxd/w6;

    invoke-direct {v1, p1, p2}, Lpxd/w6;-><init>(D)V

    invoke-static {v0, v1, p3}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
