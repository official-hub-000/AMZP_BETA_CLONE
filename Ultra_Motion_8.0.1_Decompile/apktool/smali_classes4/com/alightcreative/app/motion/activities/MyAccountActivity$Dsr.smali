.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->xVH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LAx/qz;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->az(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LAx/qz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->kSg()LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$eh;

    sget-object v2, LrWZ/Xo;->Z:LrWZ/Xo;

    invoke-direct {v1, v2}, LQmE/j$eh;-><init>(LrWZ/Xo;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, LPJ9/DAz;->E2(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->xMQ(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LAx/qz;)Lkotlin/Unit;
    .locals 1

    const-string v0, "menuState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->hRu(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->kSg()LQmE/iF;

    move-result-object v0

    sget-object v1, LQmE/j$g62;->n:LQmE/j$g62;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->eWT:Lcom/alightcreative/app/motion/activities/main/MainActivity$j;

    sget-object v1, LM/CN3;->Z:LM/CN3;

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$j;->n(Landroid/content/Context;LM/CN3;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->kSg()LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$CM;

    sget-object v2, LrWZ/aC;->t:LrWZ/aC;

    invoke-direct {v1, v2}, LQmE/j$CM;-><init>(LrWZ/aC;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->i(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object p0

    invoke-virtual {p0}, Lk9D/n;->te()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->KN(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LFX/Ml;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->qie(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LFX/Ml;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LFX/Ml;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->kSg()LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/j$QhI;

    invoke-direct {v1, p1}, LQmE/j$QhI;-><init>(LFX/Ml;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v2, LYgZ/Ml;->n:LYgZ/Ml;

    invoke-interface {p1}, LFX/Ml;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LYgZ/Ml;->rl(LYgZ/Ml;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->mUb(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->gh(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->kSg()LQmE/iF;

    move-result-object v0

    sget-object v1, LQmE/j$kO4;->n:LQmE/j$kO4;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$j;

    sget-object v1, LF2p/Ml;->t:LF2p/Ml;

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$j;->n(Landroid/content/Context;LF2p/Ml;)V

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

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity.setupCreatorRankingCardView.<anonymous> (MyAccountActivity.kt:432)"

    const v2, 0x3220faf1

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

    if-eqz v2, :cond_13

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

    const-class v1, LAx/Pl;

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->rl(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->M7()V

    check-cast p1, LuW/w6;

    const v0, -0x23246bab

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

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

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, v0, v2, v6, p2}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast p1, LAx/Pl;

    invoke-virtual {p1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1, v6, p2}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LAx/QJ;

    const p1, 0x5b6d81f4

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_7

    :cond_6
    new-instance v1, Lcom/alightcreative/app/motion/activities/Zd;

    invoke-direct {v1, p2}, Lcom/alightcreative/app/motion/activities/Zd;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x5b6da08b

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_9

    :cond_8
    new-instance v2, Lcom/alightcreative/app/motion/activities/IQ;

    invoke-direct {v2, p2}, Lcom/alightcreative/app/motion/activities/IQ;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x5b6dd107

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_a

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_b

    :cond_a
    new-instance v3, Lcom/alightcreative/app/motion/activities/EjB;

    invoke-direct {v3, p2}, Lcom/alightcreative/app/motion/activities/EjB;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x5b6de98e

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_c

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_d

    :cond_c
    new-instance v4, Lcom/alightcreative/app/motion/activities/MA;

    invoke-direct {v4, p2}, Lcom/alightcreative/app/motion/activities/MA;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x5b6e01cc

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_e

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_f

    :cond_e
    new-instance v5, Lcom/alightcreative/app/motion/activities/d4;

    invoke-direct {v5, p2}, Lcom/alightcreative/app/motion/activities/d4;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x5b6e1352

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_10

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v7, p1, :cond_11

    :cond_10
    new-instance v7, Lcom/alightcreative/app/motion/activities/Gk;

    invoke-direct {v7, p2}, Lcom/alightcreative/app/motion/activities/Gk;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v8, 0x0

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    invoke-static/range {v0 .. v8}, LAx/w6;->t(LAx/QJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_12
    return-void

    :cond_13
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Dsr;->Uo(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
