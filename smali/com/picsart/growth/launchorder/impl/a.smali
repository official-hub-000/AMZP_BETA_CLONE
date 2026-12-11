.class public final Lcom/picsart/growth/launchorder/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ki0/c;

.field public final b:Lcom/picsart/auth/impl/config/a;

.field public final c:Lmyobfuscated/RF/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ki0/c;Lcom/picsart/auth/impl/config/a;Lmyobfuscated/RF/a;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/a;->a:Lmyobfuscated/ki0/c;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/a;->b:Lcom/picsart/auth/impl/config/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/a;->c:Lmyobfuscated/RF/a;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/a;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/growth/launchorder/impl/a;->e:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lcom/picsart/growth/launchorder/impl/a;->f:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/launchorder/impl/a;ZLandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/a;->f:Lmyobfuscated/Au/b;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/a;->b:Lcom/picsart/auth/impl/config/a;

    instance-of v1, p3, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;

    iget v2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;-><init>(Lcom/picsart/growth/launchorder/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$1:Z

    iget-boolean p2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iget-object v0, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$1:Z

    iget-boolean p2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iget-object v3, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iget-object p2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iput v7, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/config/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f050013

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-nez p2, :cond_d

    if-eqz p1, :cond_7

    if-nez p3, :cond_b

    :cond_7
    iput-object v8, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iput-boolean p3, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$1:Z

    iput v6, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$isLaunchOrderHandled$2;

    invoke-direct {v3, p0, v8}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$isLaunchOrderHandled$2;-><init>(Lcom/picsart/growth/launchorder/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v3, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p2

    move p2, p1

    move p1, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    if-eqz p1, :cond_d

    iput-object v8, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iput-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$1:Z

    iput v5, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/config/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a

    sget-boolean p3, Lmyobfuscated/PV/a;->d:Z

    if-eqz p3, :cond_d

    :cond_a
    move p3, p1

    move p1, p2

    :cond_b
    iput-object v8, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$0:Z

    iput-boolean p3, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->Z$1:Z

    iput v4, v1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p2, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$isLaunchOrderFlowDisabled$2;

    invoke-direct {p2, p0, v8}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$isLaunchOrderFlowDisabled$2;-><init>(Lcom/picsart/growth/launchorder/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/growth/launchorder/impl/a;Landroid/app/Activity;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;-><init>(Lcom/picsart/growth/launchorder/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p3, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$openLaunchOrder$1;->label:I

    sget-object p4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$setLaunchOrderAsHandled$2;

    invoke-direct {v2, p0, v4}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$setLaunchOrderAsHandled$2;-><init>(Lcom/picsart/growth/launchorder/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    if-ne p0, p4, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance p0, Landroid/content/Intent;

    const-class p4, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {p0, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "aimation_shown"

    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "from_logout"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_8

    move-object v4, p3

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_b
    :goto_4
    invoke-static {p1}, Lmyobfuscated/ZF/a;->a(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v3
.end method
