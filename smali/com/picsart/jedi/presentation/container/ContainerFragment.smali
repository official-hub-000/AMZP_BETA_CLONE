.class public final Lcom/picsart/jedi/presentation/container/ContainerFragment;
.super Lmyobfuscated/qK/a;

# interfaces
.implements Lmyobfuscated/rL/k;
.implements Lmyobfuscated/em0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/jedi/presentation/container/ContainerFragment;",
        "Lmyobfuscated/qK/a;",
        "Lmyobfuscated/rL/k;",
        "Lmyobfuscated/em0/a;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "jedi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n0:Lmyobfuscated/j7/d;

.field public static final synthetic o0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Lmyobfuscated/Ck0/g;

.field public final f0:Lmyobfuscated/Ck0/g;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lmyobfuscated/kL/k;

.field public final l0:Lmyobfuscated/Fn/d;

.field public final m0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/jedi/databinding/FragmentContainerMiniAppBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/jedi/presentation/container/ContainerFragment;->o0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0d01e6

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->d0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/kL/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/kL/a;-><init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-static {p0}, Lorg/koin/androidx/scope/a;->b(Lcom/picsart/jedi/presentation/container/ContainerFragment;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->f0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->i0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/kL/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/kL/k;

    invoke-direct {v0, p0}, Lmyobfuscated/kL/k;-><init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;)V

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->l0:Lmyobfuscated/Fn/d;

    sget-object v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$binding$2;->INSTANCE:Lcom/picsart/jedi/presentation/container/ContainerFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->m0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/iL/e;->canGoBack()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/iL/e;->goBack()V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->F()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/iL/e;->goBack()V

    :cond_3
    return v3
.end method

.method public final O()Lorg/koin/core/scope/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    return-object v0
.end method

.method public final O1()Lcom/picsart/jedi/scope/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/scope/a;

    return-object v0
.end method

.method public final P1()Lcom/picsart/jedi/api/launcher/LauncherParams;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "mini.app.params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/launcher/LauncherParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q1()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v2}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v2

    sget-object v3, Lcom/picsart/jedi/presentation/container/ContainerFragment;->o0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-object v5, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->m0:Lmyobfuscated/A2/m;

    invoke-virtual {v5, p0, v3}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/TK/a;

    invoke-virtual {v3}, Lmyobfuscated/TK/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    if-nez v0, :cond_5

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/iL/e;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->m()Lcom/picsart/jedi/context/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/context/Config;->b()Lcom/picsart/jedi/context/Theme;

    move-result-object v1

    sget-object v2, Lcom/picsart/jedi/context/Theme;->DARK:Lcom/picsart/jedi/context/Theme;

    if-ne v1, v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    :cond_5
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    iget-object p3, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->g0:Ljava/lang/Object;

    const-string v0, "OpenRegistrationScreen"

    const/16 v1, 0x929

    if-ne p1, v1, :cond_0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/event/c;

    const-string p2, "{\"status\":\"success\"}"

    invoke-virtual {p1, v0, p2}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/event/c;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    const-string v1, "<get-savedStateRegistry>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lcom/picsart/jedi/scope/a;->J(Lmyobfuscated/S3/e;Lcom/picsart/jedi/presentation/container/ContainerFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AC/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/LauncherParams;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/LauncherParams;->v()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/LauncherParams;->d()Lcom/picsart/jedi/api/context/Config;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/K20/j;->Q(Lcom/picsart/jedi/api/context/Config;Landroid/content/Context;)Lcom/picsart/jedi/context/Config;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    invoke-virtual {p1, v1, v2, v3}, Lcom/picsart/jedi/scope/a;->E(Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/Config;)V

    goto :goto_3

    :cond_5
    const-string v1, "miniapp:shared-storage"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SK/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lmyobfuscated/SK/c;->a:Z

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/SK/c;->a:Z

    iget-object v1, v1, Lmyobfuscated/SK/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/ContainerFragment;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final canGoBack()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/iL/e;->canGoBack()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "canGoBack  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "navigator"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->F()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isClosable  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/iL/e;->canGoBack()Z

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->F()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final f1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->Y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final n0()Lcom/picsart/jedi/scope/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SK/c;

    iget-object v0, v0, Lmyobfuscated/SK/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "miniapp:shared-storage"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/jedi/scope/a;->s()Lmyobfuscated/iK/g;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lmyobfuscated/gl0/D;->F(Lmyobfuscated/iK/g;Z)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->Q1()V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {p1}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lmyobfuscated/nd/d;->P()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/jedi/scope/a;->s()Lmyobfuscated/iK/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/gl0/D;->F(Lmyobfuscated/iK/g;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zL/b;

    iget v0, v0, Lmyobfuscated/zL/b;->a:I

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/iK/a;

    new-instance v3, Lmyobfuscated/iK/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lmyobfuscated/iK/h;-><init>(I)V

    invoke-direct {v0, v3}, Lmyobfuscated/iK/a;-><init>(Lmyobfuscated/iK/h;)V

    invoke-virtual {p1, v0}, Lcom/picsart/jedi/scope/a;->H(Lmyobfuscated/iK/a;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->D()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->B()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/LauncherParams;->b()Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->i()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->h()Lcom/picsart/jedi/api/launcher/Location;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->g()Lmyobfuscated/tl0/y;

    move-result-object v6

    invoke-static {v5, v2, v2, v6, v1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/tl0/y;I)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams;->i()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/LayoutMetadata;->d:Lcom/picsart/jedi/api/portal/EditData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/EditData;->e()Lcom/picsart/jedi/api/portal/Slot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->b()Lcom/picsart/jedi/api/portal/DynamicLayout;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lmyobfuscated/jL/a;->W0:I

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;->b()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-static {v6, v7, v8, v0}, Lmyobfuscated/ii/c;->B(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)Lmyobfuscated/jL/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/kL/k;->f(Lmyobfuscated/jL/a;Z)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v6, v7, v8}, Lmyobfuscated/ii/g;->O(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;)Lmyobfuscated/nL/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/kL/k;->h(Lmyobfuscated/nL/a;)V

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lmyobfuscated/j7/d;->n(Lmyobfuscated/j7/d;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/kL/k;->g(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Z)V

    :cond_7
    :goto_4
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kL/g;

    iget-object v6, p1, Lmyobfuscated/kL/g;->f:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/jedi/presentation/container/ContainerFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/jedi/presentation/container/ContainerFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/ContainerFragment;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->M()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v8, Lcom/picsart/jedi/presentation/container/ContainerFragment;->l0:Lmyobfuscated/Fn/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_8
    invoke-virtual {v1, p2}, Lmyobfuscated/h/x;->f(Z)V

    return-void
.end method
