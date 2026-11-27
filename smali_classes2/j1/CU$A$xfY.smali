.class final Lj1/CU$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/CU$A;->R6(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LEr5/CU;

.field final synthetic H:Ljava/lang/String;

.field final synthetic T:LJs/XSt;

.field final synthetic X:Lj1/CU;

.field cD:Ljava/lang/Object;

.field final synthetic db:LJs/XSt;

.field j:Ljava/lang/Object;

.field final synthetic l:Lkotlin/jvm/functions/Function0;

.field q:I

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj1/CU$A$xfY;->H:Ljava/lang/String;

    iput-object p2, p0, Lj1/CU$A$xfY;->X:Lj1/CU;

    iput-object p3, p0, Lj1/CU$A$xfY;->T:LJs/XSt;

    iput-object p4, p0, Lj1/CU$A$xfY;->db:LJs/XSt;

    iput-object p5, p0, Lj1/CU$A$xfY;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lj1/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj1/CU$A$xfY;->E:LEr5/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lj1/CU$A$xfY;

    iget-object v1, p0, Lj1/CU$A$xfY;->H:Ljava/lang/String;

    iget-object v2, p0, Lj1/CU$A$xfY;->X:Lj1/CU;

    iget-object v3, p0, Lj1/CU$A$xfY;->T:LJs/XSt;

    iget-object v4, p0, Lj1/CU$A$xfY;->db:LJs/XSt;

    iget-object v5, p0, Lj1/CU$A$xfY;->w:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lj1/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lj1/CU$A$xfY;->E:LEr5/CU;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lj1/CU$A$xfY;-><init>(Ljava/lang/String;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj1/CU$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj1/CU$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj1/CU$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj1/CU$A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj1/CU$A$xfY;->q:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lj1/CU$A$xfY;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lj1/CU$A$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lj1/CU$A$xfY;->j:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lj1/CU$A$xfY;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x7df45760

    if-eq v1, v5, :cond_d

    const v5, 0xffa1d36

    if-eq v1, v5, :cond_9

    const v4, 0x207e4593

    if-eq v1, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v1, "watch_ad"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lj1/CU$A$xfY;->X:Lj1/CU;

    invoke-static {p1}, Lj1/CU;->cD(Lj1/CU;)Lnwt/A;

    move-result-object p1

    iget-object v1, p0, Lj1/CU$A$xfY;->db:LJs/XSt;

    iput v3, p0, Lj1/CU$A$xfY;->q:I

    invoke-static {p1, v1, p0}, LJs/V;->hUw(Lnwt/A;LJs/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v1, p0, Lj1/CU$A$xfY;->X:Lj1/CU;

    iget-object v3, p0, Lj1/CU$A$xfY;->E:LEr5/CU;

    iget-object v4, p0, Lj1/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lj1/CU$A$xfY;->w:Lkotlin/jvm/functions/Function0;

    instance-of v6, p1, LBQ/A$A;

    if-nez v6, :cond_f

    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_8

    move-object v6, p1

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v1}, Lj1/CU;->x(Lj1/CU;)Lj1/AWD;

    move-result-object v1

    iput-object p1, p0, Lj1/CU$A$xfY;->j:Ljava/lang/Object;

    iput-object v4, p0, Lj1/CU$A$xfY;->cD:Ljava/lang/Object;

    iput-object v5, p0, Lj1/CU$A$xfY;->x:Ljava/lang/Object;

    iput v2, p0, Lj1/CU$A$xfY;->q:I

    const-wide/32 v6, 0x240c8400

    invoke-interface {v1, v3, v6, v7, p0}, Lj1/AWD;->q(LEr5/CU;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v4

    move-object v0, v5

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    const-string v1, "get_all_pro_features"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lj1/CU$A$xfY;->X:Lj1/CU;

    invoke-static {p1}, Lj1/CU;->cD(Lj1/CU;)Lnwt/A;

    move-result-object p1

    iget-object v1, p0, Lj1/CU$A$xfY;->T:LJs/XSt;

    iput v4, p0, Lj1/CU$A$xfY;->q:I

    invoke-static {p1, v1, p0}, LJs/V;->hUw(Lnwt/A;LJs/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    :goto_3
    check-cast p1, LBQ/A;

    iget-object v0, p0, Lj1/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lj1/CU$A$xfY;->w:Lkotlin/jvm/functions/Function0;

    instance-of v2, p1, LBQ/A$A;

    if-nez v2, :cond_f

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_c

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    const-string v0, "try_it_first"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lj1/CU$A$xfY;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lj1/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
