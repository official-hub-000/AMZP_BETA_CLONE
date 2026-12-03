.class final LcA/fuX$I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcA/fuX$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LcA/fuX;


# direct methods
.method constructor <init>(LcA/fuX;)V
    .locals 0

    iput-object p1, p0, LcA/fuX$I28$j;->n:LcA/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LifA/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LcA/fuX$I28$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LcA/fuX$I28$j$j;

    iget v1, v0, LcA/fuX$I28$j$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LcA/fuX$I28$j$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LcA/fuX$I28$j$j;

    invoke-direct {v0, p0, p2}, LcA/fuX$I28$j$j;-><init>(LcA/fuX$I28$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LcA/fuX$I28$j$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LcA/fuX$I28$j$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LcA/fuX$I28$j$j;->t:Ljava/lang/Object;

    check-cast p1, LifA/I28;

    iget-object v0, v0, LcA/fuX$I28$j$j;->n:Ljava/lang/Object;

    check-cast v0, LcA/fuX$I28$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LcA/fuX$I28$j;->n:LcA/fuX;

    invoke-static {p2}, LcA/fuX;->Ik(LcA/fuX;)LB8O/j;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p0, v0, LcA/fuX$I28$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LcA/fuX$I28$j$j;->t:Ljava/lang/Object;

    iput v3, v0, LcA/fuX$I28$j$j;->r:I

    invoke-interface {p2, v0}, LB8O/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    instance-of p2, p1, LifA/I28$n;

    if-eqz p2, :cond_4

    iget-object p2, v0, LcA/fuX$I28$j;->n:LcA/fuX;

    invoke-static {p2}, LcA/fuX;->r(LcA/fuX;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    check-cast p1, LifA/I28$n;

    invoke-virtual {p1}, LifA/I28$n;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, LraJ/j;

    iget-object p2, v0, LcA/fuX$I28$j;->n:LcA/fuX;

    invoke-static {p2}, LcA/fuX;->ty(LcA/fuX;)LB8O/n;

    move-result-object v1

    iget-object v0, v0, LcA/fuX$I28$j;->n:LcA/fuX;

    invoke-static {v0}, LcA/fuX;->ck(LcA/fuX;)LhrZ/j;

    move-result-object v0

    invoke-interface {v0}, LhrZ/j;->rl()LAE/j;

    move-result-object v2

    invoke-virtual {p1}, LifA/I28$n;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LifA/I28$n;->t()Z

    move-result v4

    invoke-virtual {p1}, LifA/I28$n;->rl()Ljava/lang/Long;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LB8O/n;->n(LAE/j;Ljava/lang/String;ZLraJ/j;Ljava/lang/Long;)LB8O/j;

    move-result-object p1

    invoke-interface {p1}, LB8O/j;->start()V

    invoke-static {p2, p1}, LcA/fuX;->o(LcA/fuX;LB8O/j;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LifA/I28;

    invoke-virtual {p0, p1, p2}, LcA/fuX$I28$j;->n(LifA/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
