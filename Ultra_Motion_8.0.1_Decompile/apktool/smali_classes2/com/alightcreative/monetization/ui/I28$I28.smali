.class final Lcom/alightcreative/monetization/ui/I28$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/I28;->Jk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/monetization/ui/I28;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28$I28;->O:Lcom/alightcreative/monetization/ui/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/ui/I28$I28;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28$I28;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-direct {v0, v1, p2}, Lcom/alightcreative/monetization/ui/I28$I28;-><init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/monetization/ui/I28$I28;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/I28$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/I28$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/monetization/ui/I28$I28;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$I28;->t:Ljava/lang/Object;

    check-cast v2, LGJW/vd;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$I28;->t:Ljava/lang/Object;

    check-cast v2, LGJW/vd;

    :cond_2
    :goto_0
    invoke-static {v2}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v2, v0, Lcom/alightcreative/monetization/ui/I28$I28;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/monetization/ui/I28$I28;->n:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/I28$I28;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {v4}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LR5/w6;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/alightcreative/monetization/ui/I28$I28;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {v5}, LR5/w6;->nr()I

    move-result v6

    if-gtz v6, :cond_4

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/alightcreative/monetization/ui/I28;->XQ(Lcom/alightcreative/monetization/ui/I28;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v5}, LR5/w6;->nr()I

    move-result v6

    add-int/lit8 v16, v6, -0x1

    const v23, 0x1fbff

    const/16 v24, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v5

    invoke-virtual {v4, v5}, LuW/w6;->mUb(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
