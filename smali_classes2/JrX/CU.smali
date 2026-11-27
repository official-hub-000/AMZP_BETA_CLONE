.class public final LJrX/CU;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/cY;


# instance fields
.field private final R6:Lm3G/xfY;

.field private final cD:LQdR/d;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private x:LQdR/PA;


# direct methods
.method public constructor <init>(LvEE/h;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJrX/CU;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LvEE/h;->cD()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LJrX/CU;->cD:LQdR/d;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LJrX/CU;->R6:Lm3G/xfY;

    return-void
.end method

.method public static final synthetic cD(LJrX/CU;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LJrX/CU;->j:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic j(LJrX/CU;)Lm3G/xfY;
    .locals 0

    iget-object p0, p0, LJrX/CU;->R6:Lm3G/xfY;

    return-object p0
.end method

.method public static final synthetic x(LJrX/CU;LQdR/PA;)V
    .locals 0

    iput-object p1, p0, LJrX/CU;->x:LQdR/PA;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LJrX/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJrX/CU$xfY;

    iget v1, v0, LJrX/CU$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJrX/CU$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LJrX/CU$xfY;

    invoke-direct {v0, p0, p1}, LJrX/CU$xfY;-><init>(LJrX/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJrX/CU$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJrX/CU$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJrX/CU$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LJrX/CU$xfY;->j:Ljava/lang/Object;

    check-cast v4, LJrX/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LJrX/CU;->R6:Lm3G/xfY;

    iput-object p0, v0, LJrX/CU$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LJrX/CU$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LJrX/CU$xfY;->H:I

    invoke-interface {v2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_0
    iget-object p1, v4, LJrX/CU;->x:LQdR/PA;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v4, LJrX/CU;->cD:LQdR/d;

    new-instance v9, LJrX/CU$A;

    invoke-direct {v9, v4, v5}, LJrX/CU$A;-><init>(LJrX/CU;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    iput-object p1, v4, LJrX/CU;->x:LQdR/PA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    iput-object v5, v0, LJrX/CU$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, LJrX/CU$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LJrX/CU$xfY;->H:I

    invoke-interface {p1, v0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
