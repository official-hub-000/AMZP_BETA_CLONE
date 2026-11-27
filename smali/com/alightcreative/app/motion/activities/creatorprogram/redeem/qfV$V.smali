.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->LV(LJmI/F;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:LJmI/F;

.field final synthetic X:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->X:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->T:LJmI/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->X:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->T:LJmI/F;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->H:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->q:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->x:Ljava/lang/Object;

    check-cast v2, LJmI/F;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->cD:Ljava/lang/Object;

    check-cast v5, LpLm/et;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->j:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :goto_0
    move-object v10, v2

    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->X:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-virtual {v6}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LpLm/et;

    if-eqz v5, :cond_5

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->T:LJmI/F;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->X:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->x:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->q:I

    iput v4, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->H:I

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->IB(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    move v15, v4

    goto :goto_2

    :cond_3
    move v15, v3

    :goto_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;->T:LJmI/F;

    invoke-virtual {v5}, LJmI/F;->j()J

    move-result-wide v11

    cmp-long v1, v1, v11

    if-ltz v1, :cond_4

    move/from16 v16, v4

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    :goto_3
    const/16 v17, 0x7d

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
