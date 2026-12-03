.class final Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)Lx0X/n;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->pJg()LWK/n;

    move-result-object p0

    invoke-virtual {p0, p1}, LWK/n;->rl(I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$j;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$w6;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$w6;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;->eWT:Lcom/alightcreative/app/motion/activities/main/MainActivity$j;

    sget-object p2, LM/CN3;->Z:LM/CN3;

    invoke-virtual {p1, p0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$j;->n(Landroid/content/Context;LM/CN3;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$n;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->P5:Lcom/alightcreative/app/motion/activities/MyAccountActivity$j;

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p0, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$j;->n(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$Ml;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28$Ml;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/alightcreative/app/motion/activities/R6;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140a8f

    invoke-virtual {p2, p0}, Lcom/alightcreative/app/motion/activities/R6;->mUb(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p0

    const p2, 0x7f140a8e

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/R6;->nr(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/w6;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/w6;-><init>()V

    const v0, 0x7f1400e2

    invoke-virtual {p0, v0, p2}, Lcom/alightcreative/app/motion/activities/R6;->Uo(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Ml;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Ml;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;)V

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/R6;->KN(Landroid/content/DialogInterface$OnDismissListener;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/R6;->gh()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->xMQ(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->J2(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->Uo(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lcom/alightcreative/app/motion/ranking/ui/editprofile/I28;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->KN(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;->XQ()V

    return-void
.end method


# virtual methods
.method public final O(Landroidx/compose/runtime/Composer;I)V
    .locals 9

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

    const-string v1, "com.alightcreative.app.motion.ranking.ui.editprofile.EditProfileActivity.onCreate.<anonymous> (EditProfileActivity.kt:27)"

    const v2, 0x70606475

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

    if-eqz v2, :cond_b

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

    const-class v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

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

    check-cast p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    const v0, -0x7978ca1d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/j;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/j;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, v2, v6, p2}, LF/C;->gh(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x7978ba4f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->n:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/n;

    invoke-direct {v2, v1, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/n;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, v2, v6, p2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_a
    return-void

    :cond_b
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;->O(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
