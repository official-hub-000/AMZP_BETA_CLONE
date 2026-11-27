.class final LAz/eWj$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAz/eWj;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAz/eWj;

.field j:I


# direct methods
.method constructor <init>(LAz/eWj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LAz/eWj$A;->cD:LAz/eWj;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LAz/eWj$A;

    iget-object v1, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-direct {v0, v1, p1}, LAz/eWj$A;-><init>(LAz/eWj;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LAz/eWj$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LAz/eWj$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LAz/eWj$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LAz/eWj$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, LAz/eWj$A;->j:I

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {p1}, LAz/eWj;->x(LAz/eWj;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {v4}, LAz/eWj;->q(LAz/eWj;)Lzh/XSt;

    move-result-object v5

    invoke-virtual {p1}, Lns/xfY;->X9x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Lzh/XSt;->R6(Ljava/util/List;)V

    invoke-static {v4}, LAz/eWj;->q(LAz/eWj;)Lzh/XSt;

    move-result-object v4

    invoke-virtual {p1}, Lns/xfY;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, p1}, Lzh/XSt;->X(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {p1}, LAz/eWj;->R6(LAz/eWj;)LU9T/A;

    move-result-object p1

    invoke-interface {p1}, LU9T/A;->H()LEf/h;

    move-result-object p1

    new-instance v4, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;

    iget-object v5, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {v5}, LAz/eWj;->j(LAz/eWj;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {v6}, LAz/eWj;->q(LAz/eWj;)Lzh/XSt;

    move-result-object v6

    const-string v7, "Alight Motion"

    invoke-direct {v4, v5, v7, v6}, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;-><init>(Landroid/content/Context;Ljava/lang/String;Lzh/XSt;)V

    iput v0, p0, LAz/eWj$A;->j:I

    invoke-interface {p1, v4, p0}, LEf/h;->x(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p1, p0, LAz/eWj$A;->cD:LAz/eWj;

    invoke-static {p1}, LAz/eWj;->cD(LAz/eWj;)LLu/xfY;

    move-result-object p1

    iput v1, p0, LAz/eWj$A;->j:I

    invoke-interface {p1, p0}, LLu/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ls0/A;

    new-array v4, v2, [Ls0/xfY;

    sget-object v5, LKD/A;->hUw:LKD/A;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, LyA/A;->hUw:LyA/A;

    aput-object v5, v4, v0

    sget-object v0, LyA/h;->hUw:LyA/h;

    aput-object v0, v4, v1

    iput v2, p0, LAz/eWj$A;->j:I

    invoke-interface {p1, v4, p0}, Ls0/A;->hUw([Ls0/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
