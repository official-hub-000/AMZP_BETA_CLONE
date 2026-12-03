.class final Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iput-object p2, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->J2:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iget-object v2, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->J2:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->r:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->n:I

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

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->O:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->Ik(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->J2:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->ck(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->r:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->r(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    invoke-virtual {v3}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/Xo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LF/Xo;->mUb()Z

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->ty(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;)LQmE/iF;

    move-result-object v3

    iget-object v5, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->O:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    iget-object v6, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->J2:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v1

    iget-object v7, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->r:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v1

    new-instance v8, LQmE/j$u;

    invoke-direct {v8, v6, v5, v7}, LQmE/j$u;-><init>(ZZZ)V

    invoke-interface {v3, v8}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->ty(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;)LQmE/iF;

    move-result-object v3

    sget-object v5, LQmE/j$I7;->n:LQmE/j$I7;

    invoke-interface {v3, v5}, LQmE/iF;->n(LQmE/j;)V

    :goto_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    invoke-virtual {v3}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LF/Xo;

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

    invoke-static/range {v6 .. v17}, LF/Xo;->rl(LF/Xo;ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;ILjava/lang/Object;)LF/Xo;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    invoke-static {v3}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->HI(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;)LJfs/CN3;

    move-result-object v3

    new-instance v5, LFX/Ml$n;

    iget-object v6, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->O:Ljava/lang/String;

    invoke-direct {v5, v6}, LFX/Ml$n;-><init>(Ljava/lang/String;)V

    new-instance v6, LFX/Ml$j;

    iget-object v7, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->J2:Ljava/lang/String;

    invoke-direct {v6, v7}, LFX/Ml$j;-><init>(Ljava/lang/String;)V

    new-instance v7, LFX/Ml$w6;

    iget-object v8, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->r:Ljava/lang/String;

    invoke-direct {v7, v8}, LFX/Ml$w6;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    new-array v8, v8, [LFX/Ml;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    aput-object v6, v8, v1

    const/4 v5, 0x2

    aput-object v7, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput v1, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->n:I

    invoke-virtual {v3, v5, v0}, LJfs/CN3;->Uo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v3, Lx0X/n;

    iget-object v2, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    instance-of v5, v3, Lx0X/n$n;

    if-nez v5, :cond_8

    instance-of v6, v3, Lx0X/n$w6;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lx0X/n$w6;

    invoke-virtual {v6}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    invoke-virtual {v2}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/Xo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LF/Xo;->mUb()Z

    move-result v6

    if-ne v6, v1, :cond_6

    invoke-virtual {v2}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LF/Xo;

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

    invoke-static/range {v6 .. v17}, LF/Xo;->rl(LF/Xo;ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;ILjava/lang/Object;)LF/Xo;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    invoke-virtual {v2, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$j;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$j;

    invoke-virtual {v2, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    if-eqz v5, :cond_a

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga6/j;

    invoke-virtual {v1}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LF/Xo;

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

    invoke-static/range {v5 .. v16}, LF/Xo;->rl(LF/Xo;ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;ILjava/lang/Object;)LF/Xo;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v4}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$Ml;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$Ml;

    invoke-virtual {v1, v2}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    instance-of v1, v3, Lx0X/n$w6;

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
