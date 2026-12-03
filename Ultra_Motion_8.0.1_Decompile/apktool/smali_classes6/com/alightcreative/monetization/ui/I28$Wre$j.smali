.class final Lcom/alightcreative/monetization/ui/I28$Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/I28$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/I28$Wre$j$j;
    }
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/monetization/ui/I28;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lmg4/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->iF(Lcom/alightcreative/monetization/ui/I28;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual/range {p1 .. p1}, Lmg4/n;->n()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alightcreative/monetization/ui/I28;->P5(Lcom/alightcreative/monetization/ui/I28;Ljava/util/Set;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->te(Lcom/alightcreative/monetization/ui/I28;)Lf/eO;

    move-result-object v1

    sget-object v3, Lf/eO;->S:Lf/eO;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->WPU(Lcom/alightcreative/monetization/ui/I28;)LfVJ/j;

    move-result-object v1

    invoke-interface {v1}, LfVJ/j;->get()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lmg4/n;->rl()Lmg4/Ml;

    move-result-object v1

    sget-object v3, Lmg4/w6;->t:Lmg4/w6;

    invoke-virtual {v1, v3}, Lmg4/Ml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg4/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmg4/j;->nr()LkgE/j;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmg4/j;->O()LkgE/j;

    move-result-object v1

    invoke-static {v1, v3}, LR5/j;->n(LkgE/j;LkgE/j;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, Lcom/alightcreative/monetization/ui/I28;->WPU(Lcom/alightcreative/monetization/ui/I28;)LfVJ/j;

    move-result-object v3

    invoke-interface {v3, v1}, LfVJ/j;->n(I)V

    :cond_1
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->g(Lcom/alightcreative/monetization/ui/I28;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lmg4/n;->O()LkgE/Zs;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/monetization/ui/I28$Wre$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->aYN(Lcom/alightcreative/monetization/ui/I28;)LQmE/iF;

    move-result-object v1

    sget-object v3, LQmE/Xo;->n:LQmE/Xo;

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1, v4}, Lcom/alightcreative/monetization/ui/I28;->U(Lcom/alightcreative/monetization/ui/I28;Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->aYN(Lcom/alightcreative/monetization/ui/I28;)LQmE/iF;

    move-result-object v1

    new-instance v3, LQmE/eO;

    const-string v5, "PurchaseQueryState is Failed"

    invoke-direct {v3, v5}, LQmE/eO;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1, v4}, Lcom/alightcreative/monetization/ui/I28;->U(Lcom/alightcreative/monetization/ui/I28;Z)V

    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmg4/n;->n()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v3}, Lcom/alightcreative/monetization/ui/I28;->iF(Lcom/alightcreative/monetization/ui/I28;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "previouslyHeldBenefits"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/I28;->nY(Lcom/alightcreative/monetization/ui/I28;)LkgE/fuX;

    move-result-object v1

    invoke-interface {v1}, LkgE/fuX;->ty()V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    new-instance v2, LR5/n$w6;

    invoke-virtual/range {p1 .. p1}, Lmg4/n;->n()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/alightcreative/account/C;->O(Ljava/lang/Iterable;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, LR5/n$w6;-><init>(J)V

    invoke-virtual {v1, v2}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {v1}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LR5/w6;

    if-eqz v4, :cond_7

    const v22, 0x1fffe

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v23}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmg4/n;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$Wre$j;->n(Lmg4/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
