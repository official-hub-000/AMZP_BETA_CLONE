.class final LXoW/CU$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/CU;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LiD/cY;

.field final synthetic x:LXoW/CU;


# direct methods
.method constructor <init>(LXoW/CU;LiD/cY;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LXoW/CU$A;->x:LXoW/CU;

    iput-object p2, p0, LXoW/CU$A;->q:LiD/cY;

    iput-wide p3, p0, LXoW/CU$A;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LXoW/CU$A;

    iget-object v1, p0, LXoW/CU$A;->x:LXoW/CU;

    iget-object v2, p0, LXoW/CU$A;->q:LiD/cY;

    iget-wide v3, p0, LXoW/CU$A;->H:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LXoW/CU$A;-><init>(LXoW/CU;LiD/cY;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LXoW/CU$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LXoW/CU$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LXoW/CU$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LXoW/CU$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LXoW/CU$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LXoW/CU$A;->j:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LXoW/CU$A;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->x(LXoW/CU;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, LXoW/CU$A;->H:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZX/V;

    invoke-static {v4, v1, v2}, LZX/cY;->x(LZX/V;J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v0

    invoke-interface {v0}, LrPd/xfY;->H()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v0

    invoke-interface {v0}, LrPd/xfY;->q()V

    :cond_2
    :goto_2
    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v0

    invoke-interface {v0}, LrPd/xfY;->H()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-static {p1}, LQdR/eWj;->H(LQdR/d;)V

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v0

    invoke-interface {v0}, LrPd/xfY;->x()V

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->R6(LXoW/CU;)LrPd/xfY;

    move-result-object v0

    invoke-interface {v0}, LrPd/xfY;->H()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LXoW/CU$A;->q:LiD/cY;

    iget-object v1, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v1}, LXoW/CU;->j(LXoW/CU;)LiD/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LQdR/eWj;->H(LQdR/d;)V

    iget-object p1, p0, LXoW/CU$A;->q:LiD/cY;

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0}, LXoW/CU;->j(LXoW/CU;)LiD/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LXoW/CU$A;->x:LXoW/CU;

    invoke-static {v0, p1}, LXoW/CU;->q(LXoW/CU;Landroid/graphics/Bitmap;)LfIg/xfY;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
