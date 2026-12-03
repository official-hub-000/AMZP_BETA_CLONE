.class final Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/C$Wre;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->t(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/C$Wre;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/C$Wre;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARG_CAN_BE_DISMISSED_WITH_AD"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.monetization.stackedintro.StackedOffersPaywallActivity.onCreate.<anonymous> (StackedOffersPaywallActivity.kt:43)"

    const v2, 0x5220d0d5

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/monetization/stackedintro/C;->r:Lcom/alightcreative/monetization/stackedintro/C$w6;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-virtual {v0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->eTf()Lcom/alightcreative/monetization/stackedintro/C$Ml;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->piY(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/monetization/stackedintro/C$w6;->n(Lcom/alightcreative/monetization/stackedintro/C$Ml;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p2

    const v0, 0x11b66ca1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p2, Lcom/alightcreative/monetization/stackedintro/C;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, LuW/w6;

    const v0, -0x23246bab

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, LuW/Wre;

    const/4 v1, 0x0

    invoke-direct {v4, p2, v0, v1}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p2, v0, v4, p1, v3}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast p2, Lcom/alightcreative/monetization/stackedintro/C;

    const v0, -0x53d9614f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, Lcom/alightcreative/monetization/stackedintro/n;

    invoke-direct {v4, v1}, Lcom/alightcreative/monetization/stackedintro/n;-><init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p2, v4, p1, v3}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n$j;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;->n:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {v0, p2, v1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n$j;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    const/16 p2, 0x36

    const v1, -0x4263d95f

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LH9N/w6;->rl(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
