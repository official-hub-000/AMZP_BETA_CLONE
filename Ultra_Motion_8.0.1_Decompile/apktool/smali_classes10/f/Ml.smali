.class public abstract Lf/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/Ml$j;
    }
.end annotation


# direct methods
.method public static final O(Lorg/json/JSONObject;)Lf/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "reward"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lf/Wre;->n:Lf/Wre;

    goto :goto_0

    :cond_0
    const-string v0, "interstitial"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lf/Wre;->t:Lf/Wre;

    :goto_0
    new-instance v0, Lf/n;

    invoke-direct {v0, p0}, Lf/n;-><init>(Lf/Wre;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(LsqD/w6;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lf/Ml;->nr(LsqD/w6;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final nr(LsqD/w6;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object p1

    instance-of p1, p1, LxAo/afx;

    if-nez p1, :cond_1

    invoke-virtual {p0}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object p1

    instance-of p1, p1, LxAo/Q;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf/I28$j;->n:Lf/I28$j;

    invoke-virtual {p0, p1}, LsqD/w6;->t(LsqD/Dsr;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lf/I28$n;->n:Lf/I28$n;

    invoke-virtual {p0, p1}, LsqD/w6;->t(LsqD/Dsr;)V

    return-void
.end method

.method public static final rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/n;LNuI/w6;LNuI/CN3;LNuI/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lf/Ml$n;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lf/Ml$n;

    iget v5, v4, Lf/Ml$n;->Z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf/Ml$n;->Z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lf/Ml$n;

    invoke-direct {v4, v3}, Lf/Ml$n;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lf/Ml$n;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lf/Ml$n;->Z:I

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v1, LsqD/w6;

    iget-object v2, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    check-cast v1, LScC/n;

    iget-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v6, LsqD/w6;

    iget-object v10, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v10, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v1, LNuI/w6;

    iget-object v2, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v2, LsqD/w6;

    iget-object v6, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v1, LsqD/w6;

    iget-object v2, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    check-cast v1, LScC/w6;

    iget-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v6, LsqD/w6;

    iget-object v8, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    check-cast v1, LNuI/w6;

    iget-object v2, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    check-cast v2, LsqD/w6;

    iget-object v6, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/activity/ComponentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d0047

    invoke-virtual {v3, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v6, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p2 .. p2}, Lf/n;->rl()Lf/Wre;

    move-result-object v6

    sget-object v10, Lf/Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_9

    if-ne v6, v8, :cond_8

    iput-object v0, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v3, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v4, Lf/Ml$n;->Z:I

    move-object/from16 v6, p5

    invoke-interface {v6, v4}, LNuI/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast v6, LScC/n;

    sget-object v10, Lk/I28;->r:Lk/I28;

    iput-object v0, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v3, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v6, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    iput-object v0, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v4, Lf/Ml$n;->Z:I

    invoke-interface {v2, v10, v4}, LNuI/w6;->n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v10, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v0

    :goto_2
    check-cast v3, Ljava/lang/String;

    new-instance v11, LScC/n$n;

    invoke-virtual {v6}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object v12

    invoke-interface {v12}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v9, v8, v9}, LScC/n$n;-><init>(Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v6, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v9, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    iput-object v9, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v4, Lf/Ml$n;->Z:I

    invoke-interface {v1, v0, v3, v11, v4}, LScC/n;->n(Landroid/app/Activity;Ljava/lang/String;LScC/n$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v0, v2

    move-object v1, v6

    move-object v2, v10

    :goto_3
    check-cast v3, Lx0X/n;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, v3, Lx0X/n$n;

    if-nez v0, :cond_5

    instance-of v4, v3, Lx0X/n$w6;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    sget-object v4, Lf/I28$n;->n:Lf/I28$n;

    invoke-virtual {v1, v4}, LsqD/w6;->t(LsqD/Dsr;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/w6;

    invoke-static {v2, v1}, Lf/Ml;->t(Landroidx/activity/ComponentActivity;LsqD/w6;)V

    goto/16 :goto_a

    :cond_6
    instance-of v0, v3, Lx0X/n$w6;

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iput-object v0, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v3, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    iput v10, v4, Lf/Ml$n;->Z:I

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, LNuI/CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast v6, LScC/w6;

    sget-object v10, Lk/I28;->Z:Lk/I28;

    iput-object v0, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v3, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v6, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    iput-object v0, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    iput v8, v4, Lf/Ml$n;->Z:I

    invoke-interface {v2, v10, v4}, LNuI/w6;->n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v0

    :goto_6
    check-cast v3, Ljava/lang/String;

    new-instance v10, LScC/w6$n;

    invoke-virtual {v6}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object v11

    invoke-interface {v11}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-direct/range {p0 .. p5}, LScC/w6$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v4, Lf/Ml$n;->n:Ljava/lang/Object;

    iput-object v6, v4, Lf/Ml$n;->t:Ljava/lang/Object;

    iput-object v2, v4, Lf/Ml$n;->O:Ljava/lang/Object;

    iput-object v9, v4, Lf/Ml$n;->J2:Ljava/lang/Object;

    iput-object v9, v4, Lf/Ml$n;->r:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v4, Lf/Ml$n;->Z:I

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move/from16 p3, v9

    move-object/from16 p4, v10

    invoke-interface/range {p0 .. p5}, LScC/w6;->rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    :goto_7
    return-object v5

    :cond_c
    move-object v0, v2

    move-object v1, v6

    move-object v2, v8

    :goto_8
    check-cast v3, Lx0X/n;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, v3, Lx0X/n$n;

    if-nez v0, :cond_10

    instance-of v4, v3, Lx0X/n$w6;

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdI8/I28;

    instance-of v5, v4, LdI8/I28$n;

    if-eqz v5, :cond_d

    sget-object v4, Lf/I28$n;->n:Lf/I28$n;

    invoke-virtual {v1, v4}, LsqD/w6;->t(LsqD/Dsr;)V

    goto :goto_9

    :cond_d
    instance-of v4, v4, LdI8/I28$j;

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/Ml;

    invoke-static {v2, v1}, Lf/Ml;->t(Landroidx/activity/ComponentActivity;LsqD/w6;)V

    goto :goto_a

    :cond_11
    instance-of v0, v3, Lx0X/n$w6;

    if-eqz v0, :cond_12

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final t(Landroidx/activity/ComponentActivity;LsqD/w6;)V
    .locals 2

    new-instance v0, Lnv/n;

    invoke-direct {v0, p0}, Lnv/n;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140045

    invoke-virtual {v0, p0}, Lnv/n;->P5(I)Lnv/n;

    move-result-object p0

    const v0, 0x7f140044

    invoke-virtual {p0, v0}, Lnv/n;->E2(I)Lnv/n;

    move-result-object p0

    const v0, 0x7f1400e2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnv/n;->bzg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p0

    new-instance v0, Lf/w6;

    invoke-direct {v0, p1}, Lf/w6;-><init>(LsqD/w6;)V

    invoke-virtual {p0, v0}, Lnv/n;->v(Landroid/content/DialogInterface$OnDismissListener;)Lnv/n;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->XQ()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
