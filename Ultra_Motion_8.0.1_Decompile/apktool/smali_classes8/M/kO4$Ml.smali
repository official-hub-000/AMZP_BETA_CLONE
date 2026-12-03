.class final LM/kO4$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/kO4;->aYN(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroid/net/Uri;

.field n:I

.field final synthetic t:LM/kO4;


# direct methods
.method constructor <init>(LM/kO4;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/kO4$Ml;->t:LM/kO4;

    iput-object p2, p0, LM/kO4$Ml;->O:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LM/kO4$Ml;

    iget-object v0, p0, LM/kO4$Ml;->t:LM/kO4;

    iget-object v1, p0, LM/kO4$Ml;->O:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LM/kO4$Ml;-><init>(LM/kO4;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/kO4$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/kO4$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/kO4$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/kO4$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM/kO4$Ml;->n:I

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

    iget-object p1, p0, LM/kO4$Ml;->t:LM/kO4;

    invoke-static {p1}, LM/kO4;->Ik(LM/kO4;)Lr53/aC;

    move-result-object p1

    iget-object v1, p0, LM/kO4$Ml;->O:Landroid/net/Uri;

    new-instance v3, LM/kO4$Ml$j;

    iget-object v4, p0, LM/kO4$Ml;->t:LM/kO4;

    invoke-direct {v3, v4}, LM/kO4$Ml$j;-><init>(Ljava/lang/Object;)V

    iput v2, p0, LM/kO4$Ml;->n:I

    invoke-interface {p1, v1, v3, p0}, Lr53/aC;->n(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, LM/kO4$Ml;->t:LM/kO4;

    instance-of v1, p1, Lx0X/n$n;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v4, v3, v5, v3}, LM/kO4;->nY(LM/kO4;Ljava/lang/String;Lkotlin/Pair;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v0, p0, LM/kO4$Ml;->t:LM/kO4;

    if-eqz v1, :cond_5

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga6/j;

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v3}, LM/kO4;->te(LM/kO4;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_6

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
