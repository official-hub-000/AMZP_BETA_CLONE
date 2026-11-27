.class final LR7v/A$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR7v/A;->E(LYs/cY;Ly5r/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LYs/cY;

.field final synthetic cD:LR7v/A;

.field j:I

.field final synthetic q:Ly5r/V;

.field final synthetic x:Landroid/view/Surface;


# direct methods
.method constructor <init>(LR7v/A;Landroid/view/Surface;Ly5r/V;LYs/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    iput-object p2, p0, LR7v/A$qfV;->x:Landroid/view/Surface;

    iput-object p3, p0, LR7v/A$qfV;->q:Ly5r/V;

    iput-object p4, p0, LR7v/A$qfV;->H:LYs/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LR7v/A$qfV;

    iget-object v1, p0, LR7v/A$qfV;->cD:LR7v/A;

    iget-object v2, p0, LR7v/A$qfV;->x:Landroid/view/Surface;

    iget-object v3, p0, LR7v/A$qfV;->q:Ly5r/V;

    iget-object v4, p0, LR7v/A$qfV;->H:LYs/cY;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7v/A$qfV;-><init>(LR7v/A;Landroid/view/Surface;Ly5r/V;LYs/cY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR7v/A$qfV;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR7v/A$qfV;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR7v/A$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR7v/A$qfV;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LR7v/A$qfV;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, LRE3/xfY;->j:LRE3/xfY;

    invoke-virtual {p1, v0, v1}, Ly5r/xfY;->FT(ILRE3/xfY;)V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    iget-object v0, p0, LR7v/A$qfV;->x:Landroid/view/Surface;

    invoke-virtual {p1, v0}, LR7v/A$h;->ygC(Landroid/view/Surface;)V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    invoke-virtual {p1}, LR7v/A$h;->Kpz()V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object v0

    sget-object v1, Ly5r/qfV;->j:Ly5r/qfV;

    iget-object p1, p0, LR7v/A$qfV;->q:Ly5r/V;

    filled-new-array {p1}, [Ly5r/V;

    move-result-object v2

    new-instance v3, LR7v/A$A;

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    iget-object v4, p0, LR7v/A$qfV;->H:LYs/cY;

    invoke-direct {v3, p1, v4}, LR7v/A$A;-><init>(LR7v/A;LYs/cY;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v11}, Ly5r/xfY;->q(Ly5r/qfV;[Ly5r/V;LYs/cY;JZZJJ)V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/xfY;->X9x()V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/xfY;->Jd()V

    iget-object p1, p0, LR7v/A$qfV;->cD:LR7v/A;

    invoke-static {p1}, LR7v/A;->H(LR7v/A;)LR7v/A$h;

    move-result-object p1

    iget-object v0, p0, LR7v/A$qfV;->q:Ly5r/V;

    invoke-virtual {p1, v0}, LR7v/A$h;->pL(Ly5r/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
