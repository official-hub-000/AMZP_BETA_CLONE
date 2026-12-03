.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$w6;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/w6;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/w6;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)V

    const p1, 0x7f140190

    const v0, 0x7f14018f

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Mx(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$Ml;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Ml;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Ml;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)V

    const p1, 0x7f1401b5

    const v0, 0x7f1401b4

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Mx(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$n;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/I28;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/I28;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)V

    const p1, 0x7f140a8f

    const v0, 0x7f140a8e

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Mx(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final KN(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->XQ()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->XQ()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->J2(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->KN(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->xMQ(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->XQ()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Landroidx/compose/runtime/Composer;I)V
    .locals 4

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

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensActivity.onCreate.<anonymous> (RedeemTokensActivity.kt:25)"

    const v2, 0x49739723

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->qie:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->fcU()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->C(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcg/o$C;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;Lcg/o$C;)Landroidx/lifecycle/ViewModelProvider$Factory;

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

    const-class p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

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

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LuW/Wre;

    const/4 v1, 0x0

    invoke-direct {v3, p2, v0, v1}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p2, v0, v3, p1, v2}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-static {p2, p1, v2}, LMO/Wre;->t(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    const v1, 0x1557928a

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/n;

    invoke-direct {v3, v2, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/n;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p2, v0, v3}, LuW/I28;->nr(LuW/w6;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;->O(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
