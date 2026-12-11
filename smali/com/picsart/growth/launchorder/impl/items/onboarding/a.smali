.class public final Lcom/picsart/growth/launchorder/impl/items/onboarding/a;
.super Lmyobfuscated/TF/a;


# instance fields
.field public final b:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

.field public final c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/launcher/a;Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lmyobfuscated/TF/a;-><init>(Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->b:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->FEATURE_ONBOARD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    const-string v0, "URI"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "onboarding-id"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Onboarding.RESULT_ANSWERS_KEY"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->b:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_0
    if-eqz v0, :cond_1

    const-string p2, "page_id_key"

    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {p2}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "launch_order"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/items/onboarding/BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2;

    invoke-direct {v2, p0, v5}, Lcom/picsart/growth/launchorder/impl/items/onboarding/BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2;-><init>(Lmyobfuscated/TF/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v5, p1}, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/FeatureOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->b:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    invoke-virtual {v2, p2, p1, v0}, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
