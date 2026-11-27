.class final Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->ah(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iput-object p2, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iget-object v2, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->H:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->j:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->x:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->E(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->q:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->l(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->H:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->IB(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    invoke-virtual {v3}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/AWD;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lhe/AWD;->uKP()Z

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->cLW(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;)LTV/n;

    move-result-object v3

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->x:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    iget-object v6, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->q:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v1

    iget-object v7, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->H:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v1

    new-instance v8, LTV/xfY$BM;

    invoke-direct {v8, v6, v5, v7}, LTV/xfY$BM;-><init>(ZZZ)V

    invoke-interface {v3, v8}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->cLW(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;)LTV/n;

    move-result-object v3

    sget-object v5, LTV/xfY$C;->hUw:LTV/xfY$C;

    invoke-interface {v3, v5}, LTV/n;->hUw(LTV/xfY;)V

    :goto_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    invoke-virtual {v3}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhe/AWD;

    if-eqz v6, :cond_3

    const/16 v16, 0x1fd

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lhe/AWD;->j(Lhe/AWD;ZZZLjava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;ILjava/lang/Object;)Lhe/AWD;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->pM1(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;)LdA8/cY;

    move-result-object v3

    new-instance v5, LEi/h$A;

    iget-object v6, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->x:Ljava/lang/String;

    invoke-direct {v5, v6}, LEi/h$A;-><init>(Ljava/lang/String;)V

    new-instance v6, LEi/h$xfY;

    iget-object v7, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->q:Ljava/lang/String;

    invoke-direct {v6, v7}, LEi/h$xfY;-><init>(Ljava/lang/String;)V

    new-instance v7, LEi/h$CU;

    iget-object v8, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->H:Ljava/lang/String;

    invoke-direct {v7, v8}, LEi/h$CU;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    new-array v8, v8, [LEi/h;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    aput-object v6, v8, v1

    const/4 v5, 0x2

    aput-object v7, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput v1, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->j:I

    invoke-virtual {v3, v5, v0}, LdA8/cY;->H(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v3, LBQ/A;

    iget-object v2, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    instance-of v5, v3, LBQ/A$A;

    if-nez v5, :cond_8

    instance-of v6, v3, LBQ/A$CU;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    invoke-virtual {v2}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhe/AWD;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lhe/AWD;->uKP()Z

    move-result v6

    if-ne v6, v1, :cond_6

    invoke-virtual {v2}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhe/AWD;

    if-eqz v6, :cond_5

    const/16 v16, 0x1f9

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lhe/AWD;->j(Lhe/AWD;ZZZLjava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;ILjava/lang/Object;)Lhe/AWD;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    invoke-virtual {v2, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$xfY;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$xfY;

    invoke-virtual {v2, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    if-eqz v5, :cond_a

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR1/xfY;

    invoke-virtual {v1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhe/AWD;

    if-eqz v5, :cond_9

    const/16 v15, 0x1fd

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lhe/AWD;->j(Lhe/AWD;ZZZLjava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;ILjava/lang/Object;)Lhe/AWD;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v4}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$h;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$h;

    invoke-virtual {v1, v2}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
