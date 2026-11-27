.class public abstract Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LBQ/A;)LBQ/A;
    .locals 6

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LQa/xfY;

    sget-object v1, LQa/xfY$CU;->q:LQa/xfY$CU;

    sget-object v2, LQa/xfY$xfY;->T:LQa/xfY$xfY;

    sget-object v3, LQa/xfY$A;->cD:LQa/xfY$A;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final hUw(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY$xfY;Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnKt/xfY;LNlI/CU;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSegmentsProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monetizationProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    new-instance p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$xfY;-><init>(Lzh/XSt$A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$A;

    invoke-direct {p2, v0, v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$A;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v0, p3

    new-instance p3, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$CU;

    invoke-direct {p3, p8, v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$CU;-><init>(LNlI/CU;Lkotlin/coroutines/Continuation;)V

    move-object p8, p5

    new-instance p5, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$h;

    invoke-direct {p5, p8, p7, v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$h;-><init>(Lkotlin/jvm/functions/Function1;LnKt/xfY;Lkotlin/coroutines/Continuation;)V

    move-object p7, p4

    move-object p4, p6

    new-instance p6, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;

    invoke-direct {p6, v0, p7, v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;-><init>(LCVN/A;LBD/h;Lkotlin/coroutines/Continuation;)V

    invoke-virtual/range {p0 .. p6}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;

    iget v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;

    invoke-direct {v0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$cY;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$cY;-><init>(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$V;->cD:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    invoke-static {p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;->cD(LBQ/A;)LBQ/A;

    move-result-object p0

    return-object p0
.end method
