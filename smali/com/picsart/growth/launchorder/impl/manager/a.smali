.class public final Lcom/picsart/growth/launchorder/impl/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Q9/d;

.field public final b:Lmyobfuscated/RF/a;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q9/d;Lmyobfuscated/RF/a;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->a:Lmyobfuscated/Q9/d;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->b:Lmyobfuscated/RF/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->a:Lmyobfuscated/Q9/d;

    invoke-virtual {p3}, Lmyobfuscated/Q9/d;->O()Lmyobfuscated/HH/a;

    move-result-object p3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p3, Lmyobfuscated/HH/a;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/growth/terms/presenter/TermsAndConditionsActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "is_blocking_dialog"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "source"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "source_sid"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    iput-boolean p1, p3, Lmyobfuscated/HH/a;->a:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/WF/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;

    iget v4, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/WF/f;

    iget-object v3, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$handle$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/growth/launchorder/impl/manager/a;->d(Lmyobfuscated/WF/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v3, Lmyobfuscated/WF/e;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v9, v2

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    move-object v9, v4

    :goto_2
    if-nez v9, :cond_6

    :goto_3
    return-object v6

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/WF/f;->a()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "onboarding_handler"

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "create_flow_opened"

    invoke-virtual {v3}, Lmyobfuscated/WF/e;->a()Z

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/a;->d:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v7

    const-string v8, "key_from_registration_flow"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/WF/e;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "extra.main.page.open.create.flow"

    goto :goto_4

    :cond_8
    const-string v4, "extra.main.page.open.feed"

    :goto_4
    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/a;->a:Lmyobfuscated/Q9/d;

    invoke-virtual {v7}, Lmyobfuscated/Q9/d;->P()Lmyobfuscated/ki0/c;

    move-result-object v8

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    if-nez v11, :cond_a

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-static {v2, v4, v11, v5}, Lmyobfuscated/vy/b;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/WF/e;->b()Lmyobfuscated/WF/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/WF/c;

    if-eqz v4, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/WF/c;

    invoke-virtual {v3}, Lmyobfuscated/WF/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/WF/c;->b()Z

    move-result v3

    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/a;->b:Lmyobfuscated/RF/a;

    invoke-virtual {v7, v4, v5, v3}, Lmyobfuscated/RF/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_b
    sget-object v4, Lmyobfuscated/WF/a;->a:Lmyobfuscated/WF/a;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/WF/f;->e()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/WF/f;->a()Landroid/os/Bundle;

    move-result-object v14

    const-string v4, "TIP_SID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AUTOSTART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_c
    const-string v4, "source"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v5, "source_sid"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    move-object v10, v3

    invoke-virtual {v7}, Lmyobfuscated/Q9/d;->G()Lcom/picsart/createflow/a;

    move-result-object v8

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    move-object v11, v4

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->AUTOSTART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v3, "getValue(...)"

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v15, 0x20

    invoke-static/range {v8 .. v15}, Lmyobfuscated/Wh0/c;->K(Lcom/picsart/createflow/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;I)V

    goto :goto_7

    :cond_f
    sget-object v4, Lmyobfuscated/WF/b;->a:Lmyobfuscated/WF/b;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/WF/f;->d()Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/WF/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/growth/launchorder/impl/manager/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-object v6

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final c(Lmyobfuscated/WF/f;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/WF/f;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WF/f;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->label:I

    sget-object p4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$consumePostLaunchCanceled$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$consumePostLaunchCanceled$2;-><init>(Lcom/picsart/growth/launchorder/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Lmyobfuscated/WF/f;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->b:Lmyobfuscated/RF/a;

    iget-object v2, v2, Lmyobfuscated/RF/a;->a:Lmyobfuscated/bH/a;

    iget-object v2, v2, Lmyobfuscated/bH/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance p1, Lmyobfuscated/WF/c;

    invoke-direct {p1, v2, v5}, Lmyobfuscated/WF/c;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/WF/f;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p4, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/WF/f;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lmyobfuscated/WF/c;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lmyobfuscated/WF/c;-><init>(Ljava/lang/String;Z)V

    return-object p2

    :cond_7
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->a:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->F()Lcom/picsart/createflow/manager/b;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$1:Z

    iput-boolean p4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->Z$2:Z

    iput v4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolveDestination$1;->label:I

    iget-object p1, p1, Lcom/picsart/createflow/manager/b;->a:Lcom/picsart/createflow/dolphin3/connector/a;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/connector/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move p1, p3

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_9

    if-eqz p2, :cond_9

    if-nez p1, :cond_9

    sget-object p1, Lmyobfuscated/WF/a;->a:Lmyobfuscated/WF/a;

    return-object p1

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/WF/b;->a:Lmyobfuscated/WF/b;

    return-object p1
.end method

.method public final d(Lmyobfuscated/WF/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, p0, Lcom/picsart/growth/launchorder/impl/manager/a;->a:Lmyobfuscated/Q9/d;

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->I$0:I

    iget-boolean v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/WF/d;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WF/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$1:Z

    iget-boolean v6, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/WF/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/WF/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WF/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lmyobfuscated/Q9/d;->F()Lcom/picsart/createflow/manager/b;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/createflow/manager/b;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lmyobfuscated/Q9/d;->F()Lcom/picsart/createflow/manager/b;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    iget-object v2, v2, Lcom/picsart/createflow/manager/b;->a:Lcom/picsart/createflow/dolphin3/connector/a;

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/dolphin3/connector/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    move v7, v9

    goto :goto_3

    :cond_8
    move v7, v4

    :goto_3
    iput-object v3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$1:Z

    iput v7, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->I$0:I

    iput v6, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/picsart/growth/launchorder/impl/manager/a;->c(Lmyobfuscated/WF/f;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v2

    move v2, p2

    move-object p2, v6

    move v6, p1

    move p1, v7

    :goto_4
    check-cast p2, Lmyobfuscated/WF/d;

    if-nez p1, :cond_a

    instance-of v7, p2, Lmyobfuscated/WF/a;

    if-eqz v7, :cond_c

    :cond_a
    invoke-virtual {v8}, Lmyobfuscated/Q9/d;->F()Lcom/picsart/createflow/manager/b;

    move-result-object v7

    iput-object v3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->L$1:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->Z$1:Z

    iput p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->I$0:I

    iput v5, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderFinishDestinationHandler$resolvePlan$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/createflow/manager/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v2, p2

    move v1, v6

    :goto_6
    move v6, v1

    move-object p2, v2

    :cond_c
    new-instance v0, Lmyobfuscated/WF/e;

    if-eqz p1, :cond_d

    move v4, v9

    :cond_d
    invoke-direct {v0, p2, v6, v4}, Lmyobfuscated/WF/e;-><init>(Lmyobfuscated/WF/d;ZZ)V

    return-object v0
.end method
