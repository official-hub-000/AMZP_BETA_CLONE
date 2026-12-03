.class final LM/Ogx$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/Ogx;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LM/Ogx;


# direct methods
.method constructor <init>(LM/Ogx;)V
    .locals 0

    iput-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2(LM/Ogx;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LM/Ogx$j;->qie(LM/Ogx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LM/Ogx;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, LPJ9/DAz;->E2(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(LM/Ogx;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LM/Ogx$j;->KN(LM/Ogx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LM/Ogx;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LF2p/Ml;->t:LF2p/Ml;

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$j;->n(Landroid/content/Context;LF2p/Ml;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(LM/Ogx;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, LM/Ogx;->g()LQmE/iF;

    move-result-object v0

    sget-object v1, LQmE/j$giR;->n:LQmE/j$giR;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lka/fuX;

    if-eqz v0, :cond_0

    check-cast p0, Lka/fuX;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lka/fuX;->aYN()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(LM/Ogx;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, LM/Ogx;->g()LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$CM;

    sget-object v2, LrWZ/aC;->n:LrWZ/aC;

    invoke-direct {v1, v2}, LQmE/j$CM;-><init>(LrWZ/aC;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lka/fuX;

    if-eqz v0, :cond_0

    check-cast p0, Lka/fuX;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lka/fuX;->O(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LM/Ogx;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LM/Ogx$j;->mUb(LM/Ogx;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LM/Ogx;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LM/Ogx$j;->gh(LM/Ogx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(LM/Ogx;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, LM/Ogx;->g()LQmE/iF;

    move-result-object v0

    sget-object v1, LQmE/j$nr;->n:LQmE/j$nr;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->o:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;->n(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LM/Ogx;LFX/Ml;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LM/Ogx$j;->xMQ(LM/Ogx;LFX/Ml;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LM/Ogx;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LM/Ogx$j;->az(LM/Ogx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LM/Ogx;LFX/Ml;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LFX/Ml;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LXoT/fuX;->S(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final Uo(Landroidx/compose/runtime/Composer;I)V
    .locals 10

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

    const-string v1, "com.alightcreative.app.motion.activities.main.maintabs.MainTabRankingFragment.onCreateView.<anonymous>.<anonymous> (MainTabRankingFragment.kt:44)"

    const v2, -0x3b88de63

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const p2, -0x7f4a09ba

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p2, 0x70b323c8

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->te(I)V

    sget-object p2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 p2, 0x0

    invoke-static {v2, p1, p2}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->n(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v4

    const v0, 0x671a9c9b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    instance-of v0, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->t:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_1

    :goto_2
    const v7, 0x9048

    const/4 v8, 0x0

    const-class v1, Lka/aC;

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->rl(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    move-object v3, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->M7()V

    check-cast p1, LuW/w6;

    const v0, -0x23246bab

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LuW/Wre;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, v0, v2, v3, p2}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast p1, Lka/aC;

    invoke-virtual {p1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1, v3, p2}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lka/eO;

    instance-of p2, p1, Lka/eO$j;

    if-eqz p2, :cond_12

    const p2, -0x71d9b4b7

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object v0, p1

    check-cast v0, Lka/eO$j;

    const p1, -0x71d9acc2

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_7

    :cond_6
    new-instance v1, LM/t;

    invoke-direct {v1, p2}, LM/t;-><init>(LM/Ogx;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x71d9911e

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_9

    :cond_8
    new-instance v2, LM/cA;

    invoke-direct {v2, p2}, LM/cA;-><init>(LM/Ogx;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x71d96d35

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_a

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_b

    :cond_a
    new-instance v4, LM/g9;

    invoke-direct {v4, p2}, LM/g9;-><init>(LM/Ogx;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x71d95039

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_c

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_d

    :cond_c
    new-instance v5, LM/L0y;

    invoke-direct {v5, p2}, LM/L0y;-><init>(LM/Ogx;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x71d933b1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_e

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v6, p1, :cond_f

    :cond_e
    new-instance v6, LM/CM;

    invoke-direct {v6, p2}, LM/CM;-><init>(LM/Ogx;)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x71d911d0

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LM/Ogx$j;->n:LM/Ogx;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_10

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v7, p1, :cond_11

    :cond_10
    new-instance v7, LM/crp;

    invoke-direct {v7, p2}, LM/crp;-><init>(LM/Ogx;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v8, 0x0

    move-object v9, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lka/vd;->mUb(Lka/eO$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_3

    :cond_12
    if-nez p1, :cond_14

    const p1, 0x36b92285

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v1

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, LDj7/u;->rl(ZJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_13
    return-void

    :cond_14
    const p1, -0x71d9c35a

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LM/Ogx$j;->Uo(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
