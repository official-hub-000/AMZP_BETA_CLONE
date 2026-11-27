.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

.field X:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->H:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->q:Ljava/lang/Object;

    check-cast v2, LJmI/F;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->cD:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->j:Ljava/lang/Object;

    check-cast v7, LJmI/F;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v3

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->pM1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Ljbf/A;

    move-result-object v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->E(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)LJmI/F$Enc;

    move-result-object v6

    iput v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->X:I

    invoke-virtual {v2, v6, v0}, Ljbf/A;->hUw(LJmI/F$Enc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJmI/F;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->H:I

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;->X:I

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->IB(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move v1, v4

    move-object v8, v6

    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v6}, LJmI/F;->j()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-ltz v3, :cond_5

    move v14, v5

    goto :goto_3

    :cond_5
    move v14, v4

    :goto_3
    new-instance v6, LpLm/et;

    if-eqz v1, :cond_6

    move v13, v5

    goto :goto_4

    :cond_6
    move v13, v4

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7c

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, LpLm/et;-><init>(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
