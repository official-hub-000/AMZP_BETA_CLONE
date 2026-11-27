.class final LT/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LDZ/uS;
.implements LT/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT/Enc$xfY;,
        LT/Enc$A;,
        LT/Enc$CU;,
        LT/Enc$h;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/collections/ArrayDeque;

.field private final hUw:LT/K;

.field private final j:Z

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LT/K;Z)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/Enc;->hUw:LT/K;

    iput-boolean p2, p0, LT/Enc;->j:Z

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LT/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic H(LT/Enc;)Z
    .locals 0

    invoke-direct {p0}, LT/Enc;->w()Z

    move-result p0

    return p0
.end method

.method public static final synthetic R6(LT/Enc;LDZ/uS$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LT/Enc;->ojl(LDZ/uS$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(LT/Enc;LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LT/Enc;->pM1(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(LDZ/uS$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LT/Enc$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT/Enc$XSt;

    iget v1, v0, LT/Enc$XSt;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT/Enc$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT/Enc$XSt;

    invoke-direct {v0, p0, p2}, LT/Enc$XSt;-><init>(LT/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LT/Enc$XSt;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LT/Enc$XSt;->X:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT/Enc$XSt;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v1, v0, LT/Enc$XSt;->cD:Ljava/lang/Object;

    check-cast v1, LDZ/uS$xfY;

    iget-object v0, v0, LT/Enc$XSt;->j:Ljava/lang/Object;

    check-cast v0, LT/Enc;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LT/Enc;->hUw:LT/K;

    iput-object p0, v0, LT/Enc$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LT/Enc$XSt;->cD:Ljava/lang/Object;

    iput-object p2, v0, LT/Enc$XSt;->x:Ljava/lang/Object;

    iput v3, v0, LT/Enc$XSt;->X:I

    invoke-interface {p2, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    iget-object v2, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LT/Enc$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    const-string v2, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p1, v2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    const-string v2, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p1, v2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SAVEPOINT \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :goto_2
    iget-object p1, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    new-instance v0, LT/Enc$CU;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT/Enc$CU;-><init>(IZ)V

    invoke-virtual {p1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p2, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method private final pM1(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LT/Enc$cY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LT/Enc$cY;

    iget v1, v0, LT/Enc$cY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT/Enc$cY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT/Enc$cY;

    invoke-direct {v0, p0, p3}, LT/Enc$cY;-><init>(LT/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LT/Enc$cY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LT/Enc$cY;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    const/4 p1, 0x4

    if-eq v2, p1, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, LT/Enc$cY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p2, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p3

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget p1, v0, LT/Enc$cY;->x:I

    iget-object p2, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    check-cast p2, LT/Enc;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_3

    :cond_5
    iget-object p1, v0, LT/Enc$cY;->cD:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    check-cast p1, LT/Enc;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object p1, LDZ/uS$xfY;->j:LDZ/uS$xfY;

    :cond_7
    iput-object p0, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    iput-object p2, v0, LT/Enc$cY;->cD:Ljava/lang/Object;

    iput v7, v0, LT/Enc$cY;->X:I

    invoke-direct {p0, p1, v0}, LT/Enc;->ojl(LDZ/uS$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p0

    :goto_1
    :try_start_2
    new-instance p3, LT/Enc$A;

    invoke-direct {p3, p1}, LT/Enc$A;-><init>(LT/Enc;)V

    iput-object p1, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LT/Enc$cY;->cD:Ljava/lang/Object;

    iput v7, v0, LT/Enc$cY;->x:I

    iput v6, v0, LT/Enc$cY;->X:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, p1

    move p1, v7

    :goto_2
    if-eqz p1, :cond_a

    move v3, v7

    :cond_a
    iput-object p3, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    iput v5, v0, LT/Enc$cY;->X:I

    invoke-direct {p2, v3, v0}, LT/Enc;->uKP(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_b
    return-object p3

    :catchall_1
    move-exception p2

    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_4
    iput-object p2, v0, LT/Enc$cY;->j:Ljava/lang/Object;

    iput-object p3, v0, LT/Enc$cY;->cD:Ljava/lang/Object;

    iput v4, v0, LT/Enc$cY;->X:I

    invoke-direct {p1, v3, v0}, LT/Enc;->uKP(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    move-object p1, p3

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_5
    if-eqz p2, :cond_d

    invoke-static {p2, p3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    :cond_d
    throw p3
.end method

.method public static final synthetic q(LT/Enc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LT/Enc;->uKP(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final uKP(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LT/Enc$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT/Enc$V;

    iget v1, v0, LT/Enc$V;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT/Enc$V;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT/Enc$V;

    invoke-direct {v0, p0, p2}, LT/Enc$V;-><init>(LT/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LT/Enc$V;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LT/Enc$V;->X:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LT/Enc$V;->x:Z

    iget-object v1, v0, LT/Enc$V;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, LT/Enc$V;->j:Ljava/lang/Object;

    check-cast v0, LT/Enc;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LT/Enc;->hUw:LT/K;

    iput-object p0, v0, LT/Enc$V;->j:Ljava/lang/Object;

    iput-object p2, v0, LT/Enc$V;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, LT/Enc$V;->x:Z

    iput v3, v0, LT/Enc$V;->X:I

    invoke-interface {p2, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p2

    :goto_1
    :try_start_0
    iget-object p2, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT/Enc$CU;

    const/16 v2, 0x27

    if-eqz p1, :cond_5

    invoke-virtual {p2}, LT/Enc$CU;->j()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    const-string p2, "END TRANSACTION"

    invoke-static {p1, p2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RELEASE SAVEPOINT \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LT/Enc$CU;->hUw()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    const-string p2, "ROLLBACK TRANSACTION"

    invoke-static {p1, p2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, v0, LT/Enc;->hUw:LT/K;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LT/Enc$CU;->hUw()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not in a transaction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method private final w()Z
    .locals 1

    iget-object v0, p0, LT/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final T()LT/K;
    .locals 1

    iget-object v0, p0, LT/Enc;->hUw:LT/K;

    return-object v0
.end method

.method public cD()LaT/A;
    .locals 1

    iget-object v0, p0, LT/Enc;->hUw:LT/K;

    return-object v0
.end method

.method public final cLW()V
    .locals 3

    iget-object v0, p0, LT/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LT/Enc;->hUw:LT/K;

    const-string v1, "ROLLBACK TRANSACTION"

    invoke-static {v0, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, LT/Enc;->j:Z

    return v0
.end method

.method public hUw(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LT/Enc;->H(LT/Enc;)Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, LT/xfY;->cD:LT/xfY$xfY;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LT/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT/xfY;->hUw()LT/Enc;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LT/Enc;->pM1(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v1, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "Connection is recycled"

    invoke-static {v1, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LT/Enc;->H(LT/Enc;)Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, LT/xfY;->cD:LT/xfY$xfY;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, LT/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LT/xfY;->hUw()LT/Enc;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, LT/Enc;->cD:Lkotlin/collections/ArrayDeque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v1, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "Connection is recycled"

    invoke-static {v1, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LT/Enc$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LT/Enc$c;

    iget v1, v0, LT/Enc$c;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT/Enc$c;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LT/Enc$c;

    invoke-direct {v0, p0, p3}, LT/Enc$c;-><init>(LT/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LT/Enc$c;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LT/Enc$c;->T:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT/Enc$c;->q:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object p2, v0, LT/Enc$c;->x:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LT/Enc$c;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LT/Enc$c;->j:Ljava/lang/Object;

    check-cast v0, LT/Enc;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, LT/Enc;->H(LT/Enc;)Z

    move-result p3

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v5, LT/xfY;->cD:LT/xfY$xfY;

    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, LT/xfY;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LT/xfY;->hUw()LT/Enc;

    move-result-object p3

    if-ne p3, p0, :cond_4

    iget-object p3, p0, LT/Enc;->hUw:LT/K;

    iput-object p0, v0, LT/Enc$c;->j:Ljava/lang/Object;

    iput-object p1, v0, LT/Enc$c;->cD:Ljava/lang/Object;

    iput-object p2, v0, LT/Enc$c;->x:Ljava/lang/Object;

    iput-object p3, v0, LT/Enc$c;->q:Ljava/lang/Object;

    iput v3, v0, LT/Enc$c;->T:I

    invoke-interface {p3, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    new-instance v1, LT/Enc$xfY;

    iget-object v2, v0, LT/Enc;->hUw:LT/K;

    invoke-virtual {v2, p1}, LT/K;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p1

    invoke-direct {v1, v0, p1}, LT/Enc$xfY;-><init>(LT/Enc;LaT/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {p3, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1

    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    const-string p1, "Connection is recycled"

    invoke-static {v2, p1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
