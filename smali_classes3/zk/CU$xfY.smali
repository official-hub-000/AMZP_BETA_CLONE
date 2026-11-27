.class final Lzk/CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/CU;->T(LYJ/K;IIZFLzk/qfV;FZLzk/K;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/CU$xfY$A;
    }
.end annotation


# instance fields
.field final synthetic E:Lzk/K;

.field final synthetic H:Z

.field final synthetic T:LYJ/K;

.field final synthetic X:F

.field final synthetic cD:Lzk/CU;

.field final synthetic db:F

.field j:I

.field final synthetic l:Z

.field final synthetic q:I

.field final synthetic w:Z

.field final synthetic x:I


# direct methods
.method constructor <init>(Lzk/CU;IIZFLzk/qfV;LYJ/K;FZZLzk/K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iput p2, p0, Lzk/CU$xfY;->x:I

    iput p3, p0, Lzk/CU$xfY;->q:I

    iput-boolean p4, p0, Lzk/CU$xfY;->H:Z

    iput p5, p0, Lzk/CU$xfY;->X:F

    iput-object p7, p0, Lzk/CU$xfY;->T:LYJ/K;

    iput p8, p0, Lzk/CU$xfY;->db:F

    iput-boolean p9, p0, Lzk/CU$xfY;->w:Z

    iput-boolean p10, p0, Lzk/CU$xfY;->l:Z

    iput-object p11, p0, Lzk/CU$xfY;->E:Lzk/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lzk/CU$xfY;

    iget-object v1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v2, p0, Lzk/CU$xfY;->x:I

    iget v3, p0, Lzk/CU$xfY;->q:I

    iget-boolean v4, p0, Lzk/CU$xfY;->H:Z

    iget v5, p0, Lzk/CU$xfY;->X:F

    iget-object v7, p0, Lzk/CU$xfY;->T:LYJ/K;

    iget v8, p0, Lzk/CU$xfY;->db:F

    iget-boolean v9, p0, Lzk/CU$xfY;->w:Z

    iget-boolean v10, p0, Lzk/CU$xfY;->l:Z

    iget-object v11, p0, Lzk/CU$xfY;->E:Lzk/K;

    const/4 v6, 0x0

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lzk/CU$xfY;-><init>(Lzk/CU;IIZFLzk/qfV;LYJ/K;FZZLzk/K;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lzk/CU$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzk/CU$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lzk/CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzk/CU$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lzk/CU$xfY;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v1, p0, Lzk/CU$xfY;->x:I

    invoke-static {p1, v1}, Lzk/CU;->K(Lzk/CU;I)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v1, p0, Lzk/CU$xfY;->q:I

    invoke-static {p1, v1}, Lzk/CU;->x1(Lzk/CU;I)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget-boolean v1, p0, Lzk/CU$xfY;->H:Z

    invoke-static {p1, v1}, Lzk/CU;->Z5u(Lzk/CU;Z)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v1, p0, Lzk/CU$xfY;->X:F

    invoke-static {p1, v1}, Lzk/CU;->Jd(Lzk/CU;F)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lzk/CU;->ak(Lzk/CU;Lzk/qfV;)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget-object v1, p0, Lzk/CU$xfY;->T:LYJ/K;

    invoke-static {p1, v1}, Lzk/CU;->f(Lzk/CU;LYJ/K;)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v1, p0, Lzk/CU$xfY;->db:F

    invoke-static {p1, v1}, Lzk/CU;->X9x(Lzk/CU;F)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget-boolean v1, p0, Lzk/CU$xfY;->w:Z

    invoke-static {p1, v1}, Lzk/CU;->R(Lzk/CU;Z)V

    iget-boolean p1, p0, Lzk/CU$xfY;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-static {p1, v4, v5}, Lzk/CU;->Bb(Lzk/CU;J)V

    :cond_2
    iget-object p1, p0, Lzk/CU$xfY;->T:LYJ/K;

    if-nez p1, :cond_3

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {p1, v2}, Lzk/CU;->nvG(Lzk/CU;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget p1, p0, Lzk/CU$xfY;->X:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {p1}, Lzk/CU;->FT(Lzk/CU;)F

    move-result v0

    invoke-static {p1, v0}, Lzk/CU;->X9x(Lzk/CU;F)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {p1, v2}, Lzk/CU;->nvG(Lzk/CU;Z)V

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    iget v0, p0, Lzk/CU$xfY;->q:I

    invoke-static {p1, v0}, Lzk/CU;->K(Lzk/CU;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {p1, v3}, Lzk/CU;->nvG(Lzk/CU;Z)V

    :try_start_1
    iget-object p1, p0, Lzk/CU$xfY;->E:Lzk/K;

    sget-object v1, Lzk/CU$xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, LQdR/etR;->j:LQdR/etR;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v6

    new-instance v4, Lzk/CU$xfY$xfY;

    iget-object v5, p0, Lzk/CU$xfY;->E:Lzk/K;

    iget v7, p0, Lzk/CU$xfY;->q:I

    iget v8, p0, Lzk/CU$xfY;->x:I

    iget-object v9, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lzk/CU$xfY$xfY;-><init>(Lzk/K;LQdR/fS;IILzk/CU;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lzk/CU$xfY;->j:I

    invoke-static {p1, v4, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {p1, v2}, Lzk/CU;->nvG(Lzk/CU;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, p0, Lzk/CU$xfY;->cD:Lzk/CU;

    invoke-static {v0, v2}, Lzk/CU;->nvG(Lzk/CU;Z)V

    throw p1
.end method
