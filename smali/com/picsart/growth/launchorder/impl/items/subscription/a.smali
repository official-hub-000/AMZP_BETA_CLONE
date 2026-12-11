.class public final Lcom/picsart/growth/launchorder/impl/items/subscription/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/manager/b;

.field public final b:Lmyobfuscated/kP/a;

.field public final c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/manager/b;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    const-string p3, "navigator"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->b:Lmyobfuscated/kP/a;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SUBSCRIPTION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method

.method public static d(Lmyobfuscated/w4/z;)Lmyobfuscated/l60/a1;
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/l60/a1;

    new-instance v2, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v3, v0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const v32, 0x1fffffc0

    const/16 v33, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    invoke-direct/range {v2 .. v33}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v12, 0x1ffff4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$start$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;

    iget v0, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$isEnabled$1;->label:I

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$getCurrentSubscription$2;

    invoke-direct {v3, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/subscription/SubscriptionLaunchOrderItem$getCurrentSubscription$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/bP/a;

    iget-boolean p1, p2, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object p2, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "params"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SUBSCRIPTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
