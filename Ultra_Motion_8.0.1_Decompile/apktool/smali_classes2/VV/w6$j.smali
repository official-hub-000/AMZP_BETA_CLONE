.class final LVV/w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6;->aYN(LFQq/Dsr;IIZFLVV/aC;FZLVV/Dsr;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVV/w6$j$n;
    }
.end annotation


# instance fields
.field final synthetic E2:Z

.field final synthetic J2:I

.field final synthetic O:I

.field final synthetic S:F

.field final synthetic Z:LFQq/Dsr;

.field final synthetic e:LVV/Dsr;

.field final synthetic g:Z

.field n:I

.field final synthetic o:F

.field final synthetic r:Z

.field final synthetic t:LVV/w6;


# direct methods
.method constructor <init>(LVV/w6;IIZFLVV/aC;LFQq/Dsr;FZZLVV/Dsr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iput p2, p0, LVV/w6$j;->O:I

    iput p3, p0, LVV/w6$j;->J2:I

    iput-boolean p4, p0, LVV/w6$j;->r:Z

    iput p5, p0, LVV/w6$j;->o:F

    iput-object p7, p0, LVV/w6$j;->Z:LFQq/Dsr;

    iput p8, p0, LVV/w6$j;->S:F

    iput-boolean p9, p0, LVV/w6$j;->g:Z

    iput-boolean p10, p0, LVV/w6$j;->E2:Z

    iput-object p11, p0, LVV/w6$j;->e:LVV/Dsr;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, LVV/w6$j;

    iget-object v1, p0, LVV/w6$j;->t:LVV/w6;

    iget v2, p0, LVV/w6$j;->O:I

    iget v3, p0, LVV/w6$j;->J2:I

    iget-boolean v4, p0, LVV/w6$j;->r:Z

    iget v5, p0, LVV/w6$j;->o:F

    iget-object v7, p0, LVV/w6$j;->Z:LFQq/Dsr;

    iget v8, p0, LVV/w6$j;->S:F

    iget-boolean v9, p0, LVV/w6$j;->g:Z

    iget-boolean v10, p0, LVV/w6$j;->E2:Z

    iget-object v11, p0, LVV/w6$j;->e:LVV/Dsr;

    const/4 v6, 0x0

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, LVV/w6$j;-><init>(LVV/w6;IIZFLVV/aC;LFQq/Dsr;FZZLVV/Dsr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LVV/w6$j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVV/w6$j;->n:I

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

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget v1, p0, LVV/w6$j;->O:I

    invoke-static {p1, v1}, LVV/w6;->fD(LVV/w6;I)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget v1, p0, LVV/w6$j;->J2:I

    invoke-static {p1, v1}, LVV/w6;->E2(LVV/w6;I)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget-boolean v1, p0, LVV/w6$j;->r:Z

    invoke-static {p1, v1}, LVV/w6;->T(LVV/w6;Z)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget v1, p0, LVV/w6$j;->o:F

    invoke-static {p1, v1}, LVV/w6;->N(LVV/w6;F)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LVV/w6;->te(LVV/w6;LVV/aC;)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget-object v1, p0, LVV/w6$j;->Z:LFQq/Dsr;

    invoke-static {p1, v1}, LVV/w6;->iF(LVV/w6;LFQq/Dsr;)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget v1, p0, LVV/w6$j;->S:F

    invoke-static {p1, v1}, LVV/w6;->s7N(LVV/w6;F)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget-boolean v1, p0, LVV/w6$j;->g:Z

    invoke-static {p1, v1}, LVV/w6;->nHg(LVV/w6;Z)V

    iget-boolean p1, p0, LVV/w6$j;->E2:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-static {p1, v4, v5}, LVV/w6;->e(LVV/w6;J)V

    :cond_2
    iget-object p1, p0, LVV/w6$j;->Z:LFQq/Dsr;

    if-nez p1, :cond_3

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {p1, v2}, LVV/w6;->X(LVV/w6;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget p1, p0, LVV/w6$j;->o:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {p1}, LVV/w6;->ck(LVV/w6;)F

    move-result v0

    invoke-static {p1, v0}, LVV/w6;->s7N(LVV/w6;F)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {p1, v2}, LVV/w6;->X(LVV/w6;Z)V

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    iget v0, p0, LVV/w6$j;->J2:I

    invoke-static {p1, v0}, LVV/w6;->fD(LVV/w6;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {p1, v3}, LVV/w6;->X(LVV/w6;Z)V

    :try_start_1
    iget-object p1, p0, LVV/w6$j;->e:LVV/Dsr;

    sget-object v1, LVV/w6$j$n;->$EnumSwitchMapping$0:[I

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
    sget-object p1, LGJW/V1;->n:LGJW/V1;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object v6

    new-instance v4, LVV/w6$j$j;

    iget-object v5, p0, LVV/w6$j;->e:LVV/Dsr;

    iget v7, p0, LVV/w6$j;->J2:I

    iget v8, p0, LVV/w6$j;->O:I

    iget-object v9, p0, LVV/w6$j;->t:LVV/w6;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LVV/w6$j$j;-><init>(LVV/Dsr;LGJW/xuv;IILVV/w6;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, LVV/w6$j;->n:I

    invoke-static {p1, v4, p0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {p1, v2}, LVV/w6;->X(LVV/w6;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, p0, LVV/w6$j;->t:LVV/w6;

    invoke-static {v0, v2}, LVV/w6;->X(LVV/w6;Z)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LVV/w6$j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVV/w6$j;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LVV/w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
