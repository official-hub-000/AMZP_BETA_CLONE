.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->K(LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Ljava/lang/String;

.field H:J

.field final synthetic T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

.field X:I

.field cD:Ljava/lang/Object;

.field final synthetic db:LJmI/F;

.field j:Ljava/lang/Object;

.field final synthetic l:LJmI/xfY;

.field q:Ljava/lang/Object;

.field final synthetic w:Ljava/lang/String;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->db:LJmI/F;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->l:LJmI/xfY;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->db:LJmI/F;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->l:LJmI/xfY;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->E:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->X:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->H:J

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->cD:Ljava/lang/Object;

    check-cast v4, LJmI/F;

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->j:Ljava/lang/Object;

    check-cast v5, LTV/n;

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

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LpLm/et;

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

    invoke-static/range {v9 .. v19}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->l(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    move-result-object v0

    sget-object v2, LJmI/A;->cD:LJmI/A;

    move-object v3, v2

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->db:LJmI/F;

    move-object v4, v3

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->w:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->l:LJmI/xfY;

    move-object v9, v5

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->E:Ljava/lang/String;

    iput v1, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->X:I

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->cD(LJmI/A;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$CU;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$CU;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->cLW(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)LTV/n;

    move-result-object v0

    sget-object v1, LTV/xfY$Tn;->hUw:LTV/xfY$Tn;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$CU;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$CU;

    invoke-virtual {v0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->cLW(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)LTV/n;

    move-result-object v5

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->db:LJmI/F;

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->w:Ljava/lang/String;

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->E:Ljava/lang/String;

    invoke-virtual {v4}, LJmI/F;->j()J

    move-result-wide v0

    iget-object v9, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput-object v5, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->j:Ljava/lang/Object;

    iput-object v4, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->cD:Ljava/lang/Object;

    iput-object v3, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->x:Ljava/lang/Object;

    iput-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->q:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->H:J

    iput v8, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->X:I

    invoke-static {v9, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->IB(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    :goto_2
    return-object v7

    :goto_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->db:LJmI/F;

    invoke-virtual {v2}, LJmI/F;->j()J

    move-result-wide v2

    sub-long v15, v0, v2

    new-instance v9, LTV/xfY$VI;

    invoke-direct/range {v9 .. v16}, LTV/xfY$VI;-><init>(LJmI/F;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v5, v9}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$h;

    invoke-virtual {v0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$xfY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$V;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$V;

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
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;->T:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$A;

    invoke-virtual {v0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
