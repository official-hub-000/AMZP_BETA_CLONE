.class final Lcom/alightcreative/monetization/ui/I28$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/I28;->k(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/I28$Ml$j;
    }
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/monetization/ui/I28;

.field final synthetic O:LR5/w6;

.field n:Ljava/lang/Object;

.field final synthetic r:Landroid/app/Activity;

.field t:I


# direct methods
.method constructor <init>(LR5/w6;Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->J2:Lcom/alightcreative/monetization/ui/I28;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->r:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/alightcreative/monetization/ui/I28$Ml;

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->J2:Lcom/alightcreative/monetization/ui/I28;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->r:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/alightcreative/monetization/ui/I28$Ml;-><init>(LR5/w6;Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/I28$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/I28$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/monetization/ui/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    invoke-virtual {p1}, LR5/w6;->Ik()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    invoke-virtual {v1}, LR5/w6;->az()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmg4/w6;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    invoke-virtual {p1}, LR5/w6;->ck()Lmg4/n;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmg4/n;->rl()Lmg4/Ml;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v7}, Lmg4/Ml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    invoke-virtual {v1}, LR5/w6;->qie()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg4/j;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->O:LR5/w6;

    invoke-virtual {v1}, LR5/w6;->KN()Lf/eO;

    move-result-object v3

    sget-object v4, Lf/eO;->S:Lf/eO;

    if-eq v3, v4, :cond_4

    invoke-virtual {v1}, LR5/w6;->KN()Lf/eO;

    move-result-object v3

    sget-object v4, Lf/eO;->g:Lf/eO;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LR5/w6;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmg4/j;->n()LkgE/j;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmg4/j;->rl()LkgE/j;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lmg4/j;->n()LkgE/j;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lmg4/j;->rl()LkgE/j;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_8

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->J2:Lcom/alightcreative/monetization/ui/I28;

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->r:Landroid/app/Activity;

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/I28;->nY(Lcom/alightcreative/monetization/ui/I28;)LkgE/fuX;

    move-result-object v1

    invoke-interface {v1}, LkgE/fuX;->t()V

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/I28;->Xw(Lcom/alightcreative/monetization/ui/I28;)Lcd/g9s;

    move-result-object v3

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/I28;->ViF(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/I28;->S(Lcom/alightcreative/monetization/ui/I28;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1}, Lcom/alightcreative/monetization/ui/I28;->te(Lcom/alightcreative/monetization/ui/I28;)Lf/eO;

    move-result-object v9

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->n:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/monetization/ui/I28$Ml;->t:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcd/g9s;->t(Landroid/app/Activity;LkgE/j;Ljava/lang/String;Lmg4/w6;Ljava/util/List;Lf/eO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_8

    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_7

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/fuX;

    sget-object v1, Lcom/alightcreative/monetization/ui/I28$Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_8

    sget-object p1, LR5/n$Ml;->n:LR5/n$Ml;

    invoke-virtual {v0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
