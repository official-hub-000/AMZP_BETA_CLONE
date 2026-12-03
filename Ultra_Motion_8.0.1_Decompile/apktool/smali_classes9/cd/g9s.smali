.class public final Lcd/g9s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/g9s$j;
    }
.end annotation


# instance fields
.field private J2:LkgE/j;

.field private O:Ljava/util/List;

.field private Uo:Lf/eO;

.field private final n:LYV/Wre;

.field private nr:Lmg4/w6;

.field private final rl:LQmE/iF;

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LYV/Wre;LQmE/iF;)V
    .locals 1

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/g9s;->n:LYV/Wre;

    iput-object p2, p0, Lcd/g9s;->rl:LQmE/iF;

    sget-object p1, Lmg4/w6;->n:Lmg4/w6;

    iput-object p1, p0, Lcd/g9s;->nr:Lmg4/w6;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcd/g9s;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n()LkgE/j;
    .locals 1

    iget-object v0, p0, Lcd/g9s;->J2:LkgE/j;

    return-object v0
.end method

.method public final rl(LYV/fuX;)V
    .locals 9

    const-string v0, "monopolyPurchaseState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcd/g9s;->J2:LkgE/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcd/g9s$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcd/g9s;->rl:LQmE/iF;

    new-instance v1, LQmE/j$AZy;

    invoke-virtual {v0}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcd/g9s;->t:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LQmE/j$AZy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcd/g9s;->rl:LQmE/iF;

    new-instance v1, LQmE/j$ozJ;

    invoke-virtual {v0}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcd/g9s;->t:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LQmE/j$ozJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcd/g9s;->rl:LQmE/iF;

    new-instance v1, LQmE/j$dT;

    invoke-virtual {v0}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcd/g9s;->t:Ljava/lang/String;

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    move-object v5, v4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getSessionNumber()I

    move-result v4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->isFirstPaywall()Z

    move-result v5

    iget-object v6, p0, Lcd/g9s;->nr:Lmg4/w6;

    iget-object v7, p0, Lcd/g9s;->O:Ljava/util/List;

    iget-object v8, p0, Lcd/g9s;->Uo:Lf/eO;

    invoke-direct/range {v1 .. v8}, LQmE/j$dT;-><init>(Ljava/lang/String;Ljava/lang/String;IZLmg4/w6;Ljava/util/List;Lf/eO;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {v0}, LkgE/j;->nr()Lcom/alightcreative/account/IAPItemType;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcd/g9s;->rl:LQmE/iF;

    sget-object v0, LQmE/j$S;->n:LQmE/j$S;

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final t(Landroid/app/Activity;LkgE/j;Ljava/lang/String;Lmg4/w6;Ljava/util/List;Lf/eO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    instance-of v4, v3, Lcd/g9s$n;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcd/g9s$n;

    iget v5, v4, Lcd/g9s$n;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcd/g9s$n;->o:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcd/g9s$n;

    invoke-direct {v4, v0, v3}, Lcd/g9s$n;-><init>(Lcd/g9s;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lcd/g9s$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v9, Lcd/g9s$n;->o:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v9, Lcd/g9s$n;->O:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcd/g9s$n;->t:Ljava/lang/Object;

    check-cast v2, LkgE/j;

    iget-object v4, v9, Lcd/g9s$n;->n:Ljava/lang/Object;

    check-cast v4, Lcd/g9s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcd/g9s$n;->O:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcd/g9s$n;->t:Ljava/lang/Object;

    check-cast v2, LkgE/j;

    iget-object v4, v9, Lcd/g9s$n;->n:Ljava/lang/Object;

    check-cast v4, Lcd/g9s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, v0, Lcd/g9s;->t:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcd/g9s;->nr:Lmg4/w6;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcd/g9s;->O:Ljava/util/List;

    iput-object v1, v0, Lcd/g9s;->J2:LkgE/j;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcd/g9s;->Uo:Lf/eO;

    invoke-virtual {v1}, LkgE/j;->nr()Lcom/alightcreative/account/IAPItemType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v3, v5, :cond_5

    iget-object v5, v0, Lcd/g9s;->n:LYV/Wre;

    invoke-virtual {v1}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LKNH/I28;->t:LKNH/I28;

    iput-object v0, v9, Lcd/g9s$n;->n:Ljava/lang/Object;

    iput-object v1, v9, Lcd/g9s$n;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcd/g9s$n;->O:Ljava/lang/Object;

    iput v7, v9, Lcd/g9s$n;->o:I

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x28

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object v7, v3

    invoke-static/range {v5 .. v14}, LYV/eO$j;->n(LYV/eO;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_2
    check-cast v3, Lx0X/n;

    goto :goto_5

    :cond_5
    move-object v12, v9

    iget-object v5, v0, Lcd/g9s;->n:LYV/Wre;

    invoke-virtual {v1}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v12, Lcd/g9s$n;->n:Ljava/lang/Object;

    iput-object v1, v12, Lcd/g9s$n;->t:Ljava/lang/Object;

    iput-object v2, v12, Lcd/g9s$n;->O:Ljava/lang/Object;

    iput v6, v12, Lcd/g9s$n;->o:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v11}, LYV/aC$j;->n(LYV/aC;Landroid/app/Activity;Ljava/lang/String;LYV/z;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v4, v0

    :goto_4
    check-cast v3, Lx0X/n;

    :goto_5
    instance-of v5, v3, Lx0X/n$n;

    if-eqz v5, :cond_7

    move-object v6, v3

    check-cast v6, Lx0X/n$n;

    invoke-virtual {v6}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYV/CN3;

    iget-object v6, v4, Lcd/g9s;->rl:LQmE/iF;

    new-instance v7, LQmE/j$ozJ;

    invoke-virtual {v1}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v2}, LQmE/j$ozJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_6

    :cond_7
    instance-of v1, v3, Lx0X/n$w6;

    if-eqz v1, :cond_a

    :goto_6
    if-nez v5, :cond_9

    instance-of v1, v3, Lx0X/n$w6;

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYV/fuX;

    invoke-virtual {v4, v1}, Lcd/g9s;->rl(LYV/fuX;)V

    return-object v3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
