.class final Lcom/alightcreative/monetization/ui/I28$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/I28;->Rl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lcom/alightcreative/monetization/ui/I28;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/monetization/ui/I28$Wre;

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/monetization/ui/I28$Wre;-><init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/I28$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/I28$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->jB(Lcom/alightcreative/monetization/ui/I28;)LfVJ/I28;

    move-result-object v4

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->X(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->e(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->v(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->wTp(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->N(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->T(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->bzg(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->rV9(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->E2(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->fD(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->s7N(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/I28;->nHg(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v4 .. v16}, LfVJ/I28;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LTFv/Wre;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/monetization/ui/I28$Wre$j;

    iget-object v5, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-direct {v4, v5}, Lcom/alightcreative/monetization/ui/I28$Wre$j;-><init>(Lcom/alightcreative/monetization/ui/I28;)V

    iput v3, v0, Lcom/alightcreative/monetization/ui/I28$Wre;->n:I

    invoke-interface {v2, v4, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
