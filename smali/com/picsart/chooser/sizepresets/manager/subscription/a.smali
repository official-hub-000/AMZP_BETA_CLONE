.class public final Lcom/picsart/chooser/sizepresets/manager/subscription/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/W90/g;

.field public final b:Lcom/picsart/chooser/root/premium/domain/a;

.field public final c:Lcom/wrapper/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/W90/g;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->a:Lmyobfuscated/W90/g;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->b:Lcom/picsart/chooser/root/premium/domain/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->c:Lcom/wrapper/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/v;Lmyobfuscated/vs/a;Lmyobfuscated/Yr/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;

    iget v4, v3, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;-><init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v3, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yr/g;

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vs/a;

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yr/g;

    iget-object v3, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/vs/a;

    iget-object v6, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/A;

    iget-object v9, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v45, v6

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v9, v45

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    iput v5, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->b(Lmyobfuscated/Yr/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v45, v9

    move-object v9, v3

    move-object v3, v6

    move-object/from16 v6, v45

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_9

    new-instance v12, Lmyobfuscated/l60/a1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/vs/a;->a()Ljava/lang/String;

    move-result-object v16

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v43, 0x1fffffc0

    const/16 v44, 0x0

    const-string v14, "size_preset_chooser"

    const/16 v17, 0x0

    const-string v18, ""

    const-string v19, "template"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v13 .. v44}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v24, 0x1ffffc

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iput-object v11, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->L$4:Ljava/lang/Object;

    iput v6, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->I$0:I

    iput v4, v7, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$checkSubscriptionResult$1;->label:I

    new-instance v3, Lmyobfuscated/dl0/l;

    invoke-static {v7}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->q()V

    move-object v4, v0

    new-instance v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;

    const/4 v6, 0x0

    move-object v5, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;-><init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Yr/g;Lmyobfuscated/dl0/k;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v9, v11, v11, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_7
    if-ne v2, v8, :cond_8

    :goto_4
    return-object v8

    :cond_8
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmyobfuscated/Yr/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yr/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yr/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Yr/g;->b()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1;

    invoke-direct {v2, p0, p1, v5}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1;-><init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Lmyobfuscated/Yr/g;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v5, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$needShowSubscriptionScreen$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->a:Lmyobfuscated/W90/g;

    check-cast p2, Lcom/picsart/subscription/template/b;

    invoke-virtual {p2, v6, p1, v0}, Lcom/picsart/subscription/template/b;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-ne p2, p1, :cond_7

    move v3, v6

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
