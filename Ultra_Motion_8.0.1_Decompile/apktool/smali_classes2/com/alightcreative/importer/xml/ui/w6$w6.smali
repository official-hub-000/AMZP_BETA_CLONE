.class public final Lcom/alightcreative/importer/xml/ui/w6$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/importer/xml/ui/w6;->ck(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/net/Uri;

.field public n:I

.field public final synthetic t:Lcom/alightcreative/importer/xml/ui/w6;


# direct methods
.method public constructor <init>(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    iput-object p2, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->O:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/importer/xml/ui/w6$w6;

    iget-object v0, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    iget-object v1, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->O:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/importer/xml/ui/w6$w6;-><init>(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/importer/xml/ui/w6$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/importer/xml/ui/w6$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/importer/xml/ui/w6$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/importer/xml/ui/w6$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    sget-object v1, Lcom/alightcreative/importer/xml/ui/Ml$j;->n:Lcom/alightcreative/importer/xml/ui/Ml$j;

    invoke-virtual {p1, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    invoke-static {p1}, Lcom/alightcreative/importer/xml/ui/w6;->HI(Lcom/alightcreative/importer/xml/ui/w6;)Lr53/aC;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->O:Landroid/net/Uri;

    iput v2, p0, Lcom/alightcreative/importer/xml/ui/w6$w6;->n:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lr53/aC$j;->O(Lr53/aC;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, v6, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_4

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, Lcom/alightcreative/importer/xml/ui/w6;->ty(Lcom/alightcreative/importer/xml/ui/w6;)LQmE/iF;

    move-result-object v5

    new-instance v7, LQmE/j$t;

    add-int/2addr v4, v3

    sget-object v8, LrWZ/QJ;->t:LrWZ/QJ;

    invoke-direct {v7, v4, v3, v8}, LQmE/j$t;-><init>(IILrWZ/QJ;)V

    invoke-interface {v5, v7}, LQmE/iF;->n(LQmE/j;)V

    new-instance v3, Lcom/alightcreative/importer/xml/ui/n$n;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/alightcreative/importer/xml/ui/n$n;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    invoke-virtual {v0, v3}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/alightcreative/importer/xml/ui/w6$w6;->t:Lcom/alightcreative/importer/xml/ui/w6;

    if-eqz v1, :cond_6

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga6/j;

    invoke-static {v0}, Lcom/alightcreative/importer/xml/ui/w6;->ty(Lcom/alightcreative/importer/xml/ui/w6;)LQmE/iF;

    move-result-object v1

    sget-object v2, LQmE/j$cA;->n:LQmE/j$cA;

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    new-instance v1, Lcom/alightcreative/importer/xml/ui/n$j;

    invoke-virtual {p1}, Lga6/j;->rl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Unknown error."

    :cond_5
    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/alightcreative/importer/xml/ui/n$j;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_7

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
