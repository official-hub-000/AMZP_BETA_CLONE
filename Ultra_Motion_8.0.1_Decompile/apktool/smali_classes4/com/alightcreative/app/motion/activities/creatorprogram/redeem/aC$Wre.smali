.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->WPU(Lcg/o;)LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:Ljava/lang/Object;

.field final synthetic Z:Lcg/o;

.field n:Ljava/lang/Object;

.field final synthetic o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->Z:Lcg/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->Z:Lcg/o;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->J2:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->O:Ljava/lang/Object;

    check-cast v2, Lcg/o;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->t:Ljava/lang/Object;

    check-cast v5, LMO/eO;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->n:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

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

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-virtual {v6}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LMO/eO;

    if-eqz v5, :cond_5

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->Z:Lcg/o;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->n:Ljava/lang/Object;

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->O:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->J2:I

    iput v4, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->r:I

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->r(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;->Z:Lcg/o;

    invoke-virtual {v5}, Lcg/o;->rl()J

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

    invoke-static/range {v8 .. v18}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
