.class final LJkh/qfV$Ki;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/qfV;->l(Landroid/app/Activity;Ljava/lang/String;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQdR/Y;

.field final synthetic cD:LJkh/qfV;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Landroid/app/Activity;


# direct methods
.method constructor <init>(LJkh/qfV;Landroid/app/Activity;Ljava/lang/String;LQdR/Y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/qfV$Ki;->cD:LJkh/qfV;

    iput-object p2, p0, LJkh/qfV$Ki;->x:Landroid/app/Activity;

    iput-object p3, p0, LJkh/qfV$Ki;->q:Ljava/lang/String;

    iput-object p4, p0, LJkh/qfV$Ki;->H:LQdR/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LJkh/qfV$Ki;

    iget-object v1, p0, LJkh/qfV$Ki;->cD:LJkh/qfV;

    iget-object v2, p0, LJkh/qfV$Ki;->x:Landroid/app/Activity;

    iget-object v3, p0, LJkh/qfV$Ki;->q:Ljava/lang/String;

    iget-object v4, p0, LJkh/qfV$Ki;->H:LQdR/Y;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LJkh/qfV$Ki;-><init>(LJkh/qfV;Landroid/app/Activity;Ljava/lang/String;LQdR/Y;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/qfV$Ki;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/qfV$Ki;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/qfV$Ki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/qfV$Ki;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/qfV$Ki;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV$Ki;->cD:LJkh/qfV;

    invoke-virtual {p1}, LJkh/qfV;->R()LJkh/CU;

    move-result-object p1

    iget-object v1, p0, LJkh/qfV$Ki;->x:Landroid/app/Activity;

    iget-object v3, p0, LJkh/qfV$Ki;->q:Ljava/lang/String;

    iput v2, p0, LJkh/qfV$Ki;->j:I

    invoke-interface {p1, v1, v3, p0}, LJkh/CU;->ojl(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LJkh/qfV$Ki;->H:LQdR/Y;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJkh/xfY;

    invoke-static {v1}, LJkh/A;->hUw(LJkh/xfY;)LXw/cY;

    move-result-object v1

    invoke-static {v0, v1}, LYQC/xfY;->hUw(LQdR/Y;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
