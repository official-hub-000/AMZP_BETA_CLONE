.class final LFXi/c$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFXi/c;->az()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LFXi/c;


# direct methods
.method constructor <init>(LFXi/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LFXi/c$w6;

    iget-object v1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-direct {v0, v1, p1}, LFXi/c$w6;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LFXi/c$w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFXi/c$w6;->n:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-static {p1}, LFXi/c;->Uo(LFXi/c;)LkHp/w6;

    move-result-object p1

    invoke-virtual {p1}, LkHp/w6;->O()V

    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-static {p1}, LFXi/c;->KN(LFXi/c;)LPr/w6;

    move-result-object p1

    iput v6, p0, LFXi/c$w6;->n:I

    invoke-interface {p1, p0}, LPr/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-static {p1}, LFXi/c;->KN(LFXi/c;)LPr/w6;

    move-result-object p1

    iput v5, p0, LFXi/c$w6;->n:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, LPr/w6;->rl(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    sget-object v1, LkHp/n;->J2:LkHp/n;

    iput v4, p0, LFXi/c$w6;->n:I

    invoke-static {p1, v1, p0}, LFXi/c;->mUb(LFXi/c;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_8
    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-static {p1}, LFXi/c;->KN(LFXi/c;)LPr/w6;

    move-result-object p1

    iput v3, p0, LFXi/c$w6;->n:I

    invoke-interface {p1, p0}, LPr/w6;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    invoke-static {p1}, LFXi/c;->J2(LFXi/c;)LK0/n;

    move-result-object p1

    invoke-interface {p1}, LK0/n;->J2()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LFXi/c$w6;->t:LFXi/c;

    sget-object v1, LkHp/n;->J2:LkHp/n;

    iput v2, p0, LFXi/c$w6;->n:I

    invoke-static {p1, v1, p0}, LFXi/c;->mUb(LFXi/c;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, LFXi/s4$j$j;->n:LFXi/s4$j$j;

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LFXi/c$w6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFXi/c$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LFXi/c$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
