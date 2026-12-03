.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

.field n:Ljava/lang/Object;

.field o:I

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->r:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->J2:Ljava/lang/Object;

    check-cast v2, Lcg/o;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->t:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->n:Ljava/lang/Object;

    check-cast v7, Lcg/o;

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

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->HI(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)LW/n;

    move-result-object v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->Ik(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lcg/o$C;

    move-result-object v6

    iput v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->o:I

    invoke-virtual {v2, v6, v0}, LW/n;->n(Lcg/o$C;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcg/o;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->Z:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->O:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->J2:Ljava/lang/Object;

    iput v4, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->r:I

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;->o:I

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->r(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {v6}, Lcg/o;->rl()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-ltz v3, :cond_5

    move v14, v5

    goto :goto_3

    :cond_5
    move v14, v4

    :goto_3
    new-instance v6, LMO/eO;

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

    invoke-direct/range {v6 .. v16}, LMO/eO;-><init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
