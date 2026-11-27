.class public final LRw/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/uZ5;


# instance fields
.field private final hUw:LRw/A;


# direct methods
.method public constructor <init>(LRw/A;)V
    .locals 1

    const-string v0, "jsonSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/xfY;->hUw:LRw/A;

    return-void
.end method

.method public static final synthetic x(LRw/xfY;)LRw/A;
    .locals 0

    iget-object p0, p0, LRw/xfY;->hUw:LRw/A;

    return-object p0
.end method


# virtual methods
.method public cD(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LRw/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRw/xfY$xfY;

    iget v1, v0, LRw/xfY$xfY;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRw/xfY$xfY;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LRw/xfY$xfY;

    invoke-direct {v0, p0, p2}, LRw/xfY$xfY;-><init>(LRw/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LRw/xfY$xfY;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRw/xfY$xfY;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LRw/xfY$xfY;->q:I

    iget-object v1, v0, LRw/xfY$xfY;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LRw/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget-object v0, v0, LRw/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LRw/xfY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LgCA/xfY;->hUw()Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LHcR/xfY;->X()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[custom] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    invoke-static {p2, v2}, LHcR/xfY;->hUw(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_1
    :try_start_1
    iput-object p0, v0, LRw/xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LRw/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LRw/xfY$xfY;->x:Ljava/lang/Object;

    iput v2, v0, LRw/xfY$xfY;->q:I

    iput v3, v0, LRw/xfY$xfY;->T:I

    invoke-static {p0}, LRw/xfY;->x(LRw/xfY;)LRw/A;

    move-result-object v0

    invoke-static {p1}, Lj9/BM;->T(Ljava/io/InputStream;)Lj9/PA;

    move-result-object p1

    invoke-static {p1}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object p1

    invoke-interface {v0, p1}, LRw/A;->cD(Lj9/cY;)LBQ/A;

    move-result-object p1

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1, p1}, LHcR/xfY;->x(Ljava/lang/String;I)V

    :cond_5
    return-object p2

    :catchall_1
    move-exception p1

    move-object v1, p2

    move-object p2, p1

    move p1, v2

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1, p1}, LHcR/xfY;->x(Ljava/lang/String;I)V

    :cond_6
    throw p2
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LRw/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LRw/xfY$A;

    iget v1, v0, LRw/xfY$A;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRw/xfY$A;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LRw/xfY$A;

    invoke-direct {v0, p0, p3}, LRw/xfY$A;-><init>(LRw/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LRw/xfY$A;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRw/xfY$A;->db:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LRw/xfY$A;->H:I

    iget-object p2, v0, LRw/xfY$A;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, LRw/xfY$A;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    iget-object v0, v0, LRw/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LRw/xfY;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LgCA/xfY;->hUw()Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {}, LHcR/xfY;->X()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[custom] "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    invoke-static {p3, v2}, LHcR/xfY;->hUw(Ljava/lang/String;I)V

    move v7, v2

    move-object v2, p3

    move p3, v7

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    move-object v2, v5

    :goto_1
    :try_start_1
    iput-object p0, v0, LRw/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LRw/xfY$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LRw/xfY$A;->x:Ljava/lang/Object;

    iput-object v2, v0, LRw/xfY$A;->q:Ljava/lang/Object;

    iput p3, v0, LRw/xfY$A;->H:I

    iput v3, v0, LRw/xfY$A;->db:I

    if-eqz p1, :cond_4

    invoke-static {p0}, LRw/xfY;->x(LRw/xfY;)LRw/A;

    move-result-object v0

    invoke-interface {v0, p1}, LRw/A;->j(Ljava/lang/Object;)LBQ/A;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception p1

    move p2, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v2

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move p2, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_7

    invoke-static {p2, p1}, LHcR/xfY;->x(Ljava/lang/String;I)V

    :cond_7
    return-object p3

    :goto_4
    if-eqz p2, :cond_8

    invoke-static {p2, p1}, LHcR/xfY;->x(Ljava/lang/String;I)V

    :cond_8
    throw p3
.end method
