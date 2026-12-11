.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oF/a;

.field public final b:Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/oF/a;Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/a;->a:Lmyobfuscated/oF/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/a;->b:Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->label:I

    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/a;->a:Lmyobfuscated/oF/a;

    iget-object p4, p4, Lmyobfuscated/oF/a;->a:Lmyobfuscated/wH/a;

    check-cast p4, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {p4, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p4, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/RealIntentBasedOnboardingLauncher$getLauncherIntent$1;->label:I

    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/a;->b:Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;

    invoke-virtual {p4, v0}, Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "source"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "source_sid"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "intent_onboarding_can_skip_flow"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
