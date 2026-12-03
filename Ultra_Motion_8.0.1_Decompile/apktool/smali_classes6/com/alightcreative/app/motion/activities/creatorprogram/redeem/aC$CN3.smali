.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->g(Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;)LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lcg/j;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:Lcg/o;

.field final synthetic Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

.field final synthetic e:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field n:Ljava/lang/Object;

.field o:I

.field r:J

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->S:Lcg/o;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->E2:Lcg/j;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->S:Lcg/o;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->E2:Lcg/j;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->e:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->o:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->r:J

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->O:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->t:Ljava/lang/Object;

    check-cast v4, Lcg/o;

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->n:Ljava/lang/Object;

    check-cast v5, LQmE/iF;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_0
    move-wide v13, v0

    move-object v12, v2

    move-object v11, v3

    move-object v10, v4

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LMO/eO;

    if-eqz v9, :cond_4

    const/16 v18, 0xbf

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->ck(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    move-result-object v0

    sget-object v2, Lcg/n;->t:Lcg/n;

    move-object v3, v2

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->S:Lcg/o;

    move-object v4, v3

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->g:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->E2:Lcg/j;

    move-object v9, v5

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->e:Ljava/lang/String;

    iput v1, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->o:I

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->t(Lcg/n;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$w6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->ty(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)LQmE/iF;

    move-result-object v0

    sget-object v1, LQmE/j$afx;->n:LQmE/j$afx;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$w6;

    invoke-virtual {v0, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->ty(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)LQmE/iF;

    move-result-object v5

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->S:Lcg/o;

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->g:Ljava/lang/String;

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcg/o;->rl()J

    move-result-wide v0

    iget-object v9, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iput-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->n:Ljava/lang/Object;

    iput-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->t:Ljava/lang/Object;

    iput-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->O:Ljava/lang/Object;

    iput-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->J2:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->r:J

    iput v8, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->o:I

    invoke-static {v9, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->r(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    :goto_2
    return-object v7

    :goto_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->S:Lcg/o;

    invoke-virtual {v2}, Lcg/o;->rl()J

    move-result-wide v2

    sub-long v15, v0, v2

    new-instance v9, LQmE/j$DAz;

    invoke-direct/range {v9 .. v16}, LQmE/j$DAz;-><init>(Lcg/o;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v5, v9}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$Ml;

    invoke-virtual {v0, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_4
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$n;

    invoke-virtual {v0, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
