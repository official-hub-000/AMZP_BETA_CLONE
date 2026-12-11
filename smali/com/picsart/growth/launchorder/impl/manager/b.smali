.class public final Lcom/picsart/growth/launchorder/impl/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KF/a;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/manager/c;

.field public final b:Lcom/picsart/growth/launchorder/impl/manager/a;

.field public final c:Lcom/picsart/growth/reusables/impl/push/manager/a;

.field public final d:Lcom/picsart/growth/launchorder/impl/data/a;

.field public final e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

.field public final f:Lmyobfuscated/WF/i;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/manager/c;Lcom/picsart/growth/launchorder/impl/manager/a;Lcom/picsart/growth/reusables/impl/push/manager/a;Lmyobfuscated/WF/h;Lcom/picsart/growth/launchorder/impl/data/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/WF/i;)V
    .locals 0

    const-string p4, "parameters"

    invoke-static {p7, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->b:Lcom/picsart/growth/launchorder/impl/manager/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->c:Lcom/picsart/growth/reusables/impl/push/manager/a;

    iput-object p5, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->d:Lcom/picsart/growth/launchorder/impl/data/a;

    iput-object p6, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    iput-object p7, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/WF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WF/i;

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const-string p4, "flows"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lmyobfuscated/Fl/h;->O([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->d:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object p3, p3, Lmyobfuscated/WF/i;->a:Lmyobfuscated/PF/a;

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getLaunchOrderItems$1;->label:I

    invoke-virtual {p2, p3, v0}, Lcom/picsart/growth/launchorder/impl/data/a;->c(Lmyobfuscated/PF/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/util/List;

    :goto_2
    sget-object p3, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SWIPE_VIBE:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->a()V

    :cond_5
    const-string p3, "activity"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    sget-object v0, Lmyobfuscated/WF/g;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-class v1, Lmyobfuscated/JF/a;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p4

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, p4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/JF/a;

    goto :goto_4

    :pswitch_1
    invoke-virtual {p4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p4

    new-instance v0, Lmyobfuscated/VX/s;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v2, v0, v1, p4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/JF/a;

    goto :goto_4

    :pswitch_2
    sget-object p4, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {p4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p4

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, p4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/JF/a;

    :goto_4
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v6, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    move v7, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/WF/f;

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    invoke-virtual {p2}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object p4, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    iget-object v2, p4, Lmyobfuscated/WF/i;->b:Ljava/lang/String;

    iget-boolean v3, p4, Lmyobfuscated/WF/i;->c:Z

    iget-boolean v4, p4, Lmyobfuscated/WF/i;->e:Z

    invoke-virtual {p2}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object p2

    const-string p4, "source_sid"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/WF/f;-><init>(Landroid/os/Bundle;Ljava/lang/String;ZZLjava/lang/String;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->b:Lcom/picsart/growth/launchorder/impl/manager/a;

    invoke-virtual {p0, p1, v0, p3}, Lcom/picsart/growth/launchorder/impl/manager/a;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/WF/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finish$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final e(Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    iget-object v1, v0, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/HF/b;->a:Lmyobfuscated/HF/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_7

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/JF/a;

    invoke-interface {v6}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v6

    if-ne v6, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_4

    iget v3, v0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_4

    :goto_3
    return-void

    :cond_4
    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/JF/a;

    invoke-interface {v4}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v4

    if-ne v4, p2, :cond_5

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    check-cast v3, Lmyobfuscated/JF/a;

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_8

    new-instance p2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1;

    invoke-direct {p2, p0, v3, p3, v1}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/JF/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    sget-object p1, Lmyobfuscated/HF/c;->a:Lmyobfuscated/HF/c;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/launchorder/impl/manager/c;->d(Lmyobfuscated/HF/h;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$next$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$next$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/HF/g;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/HF/g;->a:Lmyobfuscated/JF/a;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "launch_order"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance v1, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$runNextItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$runNextItem$1;-><init>(Lmyobfuscated/HF/g;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    instance-of p2, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    if-nez p2, :cond_1

    instance-of p2, v0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    iget-boolean p2, p2, Lmyobfuscated/WF/i;->c:Z

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    invoke-virtual {v0}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "source_sid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->b:Lcom/picsart/growth/launchorder/impl/manager/a;

    invoke-virtual {v1, p1, v0, p2}, Lcom/picsart/growth/launchorder/impl/manager/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/HF/d;->a:Lmyobfuscated/HF/d;

    const/4 v2, -0x1

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, v5, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    iput v2, v5, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    invoke-virtual {v5}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Bundle;->clear()V

    iget-object v6, v5, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, p3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5, p3}, Lcom/picsart/growth/launchorder/impl/manager/c;->d(Lmyobfuscated/HF/h;)V

    if-eqz p2, :cond_4

    const-string p3, "position"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_4
    iput v2, v5, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    iget-boolean p3, p3, Lmyobfuscated/WF/i;->d:Z

    if-nez p3, :cond_5

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$start$1;->label:I

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->c:Lcom/picsart/growth/reusables/impl/push/manager/a;

    invoke-static {p3, v0}, Lmyobfuscated/qu/f;->j(Lcom/picsart/growth/reusables/impl/push/manager/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    iget-boolean v0, v0, Lmyobfuscated/WF/i;->c:Z

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "source_sid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/manager/b;->b:Lcom/picsart/growth/launchorder/impl/manager/a;

    invoke-virtual {v2, p1, v1, v0}, Lcom/picsart/growth/launchorder/impl/manager/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void
.end method
