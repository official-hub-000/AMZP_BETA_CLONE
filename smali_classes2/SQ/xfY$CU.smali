.class final LSQ/xfY$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSQ/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/content/Context;

.field final synthetic X:Landroid/net/Uri;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:I

.field final synthetic x:LSQ/xfY;


# direct methods
.method constructor <init>(LSQ/xfY;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LSQ/xfY$CU;->x:LSQ/xfY;

    iput p2, p0, LSQ/xfY$CU;->q:I

    iput-object p3, p0, LSQ/xfY$CU;->H:Landroid/content/Context;

    iput-object p4, p0, LSQ/xfY$CU;->X:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LSQ/xfY$CU;

    iget-object v1, p0, LSQ/xfY$CU;->x:LSQ/xfY;

    iget v2, p0, LSQ/xfY$CU;->q:I

    iget-object v3, p0, LSQ/xfY$CU;->H:Landroid/content/Context;

    iget-object v4, p0, LSQ/xfY$CU;->X:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LSQ/xfY$CU;-><init>(LSQ/xfY;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LSQ/xfY$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LSQ/xfY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LSQ/xfY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LSQ/xfY$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LSQ/xfY$CU;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LSQ/xfY$CU;->j:Ljava/lang/Object;

    check-cast v0, LDvk/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LSQ/xfY$CU;->x:LSQ/xfY;

    invoke-static {p1}, LSQ/xfY;->cD(LSQ/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LYs/V;

    new-instance v7, LSQ/xfY$A;

    iget p1, p0, LSQ/xfY$CU;->q:I

    invoke-direct {v7, p1, v5}, LSQ/xfY$A;-><init>(ILB8a/Tn;)V

    iget-object p1, p0, LSQ/xfY$CU;->x:LSQ/xfY;

    invoke-static {p1}, LSQ/xfY;->j(LSQ/xfY;)Lo3/A;

    move-result-object p1

    iget-object v1, p0, LSQ/xfY$CU;->H:Landroid/content/Context;

    iget-object v3, p0, LSQ/xfY$CU;->X:Landroid/net/Uri;

    invoke-interface {p1, v1, v3, v7}, Lo3/A;->hUw(Landroid/content/Context;Landroid/net/Uri;LB8a/D;)LDvk/A;

    move-result-object v4

    iget-object v3, p0, LSQ/xfY$CU;->x:LSQ/xfY;

    iget v6, p0, LSQ/xfY$CU;->q:I

    iput-object v4, p0, LSQ/xfY$CU;->j:Ljava/lang/Object;

    iput v2, p0, LSQ/xfY$CU;->cD:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LSQ/xfY;->x(LSQ/xfY;LDvk/A;LYs/V;ILSQ/xfY$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    check-cast p1, LiD/xfY;

    instance-of v1, p1, LiD/xfY$A;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LiD/xfY$A;

    invoke-virtual {v1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk/A;

    invoke-interface {v0}, LgjP/c;->release()V

    return-object p1

    :cond_3
    instance-of v0, p1, LiD/xfY$CU;

    return-object p1
.end method
