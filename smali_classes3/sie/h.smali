.class public final Lsie/h;
.super Ljava/lang/Object;

# interfaces
.implements LZ3m/A;


# instance fields
.field private final j:Lwkb/c;


# direct methods
.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsie/h;->j:Lwkb/c;

    return-void
.end method

.method public static synthetic H(DLzh/c$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lsie/h;->T(DLzh/c$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Ljava/lang/String;Lzh/c$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsie/h;->ojl(Ljava/lang/String;Lzh/c$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(DLzh/c$A;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p2}, Lzh/c$A;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lzh/c$A;->uKP()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lzh/c$A;->ojl()D

    move-result-wide v0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lzh/c$A;->db(D)Lzh/c$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lzh/c$A;->ojl()D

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

.method private static final X(Lzh/c$A;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lzh/c$A;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzh/c$A;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzh/c$A;->w(Z)Lzh/c$A;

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

.method private static final ojl(Ljava/lang/String;Lzh/c$A;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1, p0}, Lzh/c$A;->cLW(Ljava/lang/String;)Lzh/c$A;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lzh/c$A;->db(D)Lzh/c$A;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lzh/c$A;->w(Z)Lzh/c$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lzh/c$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lsie/h;->X(Lzh/c$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final uKP(Lzh/c;)LE2/A;
    .locals 4

    new-instance v0, LE2/A;

    invoke-virtual {p1}, Lzh/c;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSessionId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzh/c;->w()D

    move-result-wide v2

    invoke-virtual {p1}, Lzh/c;->cLW()Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, LE2/A;-><init>(Ljava/lang/String;DZ)V

    return-object v0
.end method


# virtual methods
.method public cD(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsie/h;->j:Lwkb/c;

    new-instance v1, Lsie/CU;

    invoke-direct {v1, p1, p2}, Lsie/CU;-><init>(D)V

    invoke-static {v0, v1, p3}, LDU/xfY;->x(Lwkb/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsie/h;->j:Lwkb/c;

    new-instance v1, Lsie/xfY;

    invoke-direct {v1, p1}, Lsie/xfY;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, LDU/xfY;->x(Lwkb/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsie/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsie/h$xfY;

    iget v1, v0, Lsie/h$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsie/h$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsie/h$xfY;

    invoke-direct {v0, p0, p1}, Lsie/h$xfY;-><init>(Lsie/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lsie/h$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lsie/h$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lsie/h$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lsie/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lsie/h;->j:Lwkb/c;

    invoke-static {}, Lzh/c;->db()Lzh/c;

    move-result-object v2

    iput-object p0, v0, Lsie/h$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lsie/h$xfY;->q:I

    invoke-static {p1, v2, v0}, LDU/xfY;->j(Lwkb/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lzh/c;

    invoke-virtual {p1}, Lzh/c;->pM1()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    invoke-direct {v0, p1}, Lsie/h;->uKP(Lzh/c;)LE2/A;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsie/h;->j:Lwkb/c;

    new-instance v1, Lsie/A;

    invoke-direct {v1}, Lsie/A;-><init>()V

    invoke-static {v0, v1, p1}, LDU/xfY;->x(Lwkb/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
