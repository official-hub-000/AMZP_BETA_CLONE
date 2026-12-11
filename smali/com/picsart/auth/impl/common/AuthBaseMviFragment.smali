.class public abstract Lcom/picsart/auth/impl/common/AuthBaseMviFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INTENT::",
        "Lmyobfuscated/ID/d;",
        "ACTION::",
        "Lmyobfuscated/ID/b;",
        "STATE::",
        "Lmyobfuscated/ID/f;",
        "VIEWMODE",
        "L:Lmyobfuscated/ID/a;",
        "VIEW_BINDING::",
        "Lmyobfuscated/f4/a;",
        ">",
        "Lcom/picsart/growth/core/mvi/e<",
        "TINTENT;TACTION;TSTATE;TVIEWMODE",
        "L;",
        "TVIEW_BINDING;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*.\u0008\u0003\u0010\t \u0001*&\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00010\u00080\u0007*\n\u0008\u0004\u0010\u000b \u0001*\u00020\n2 \u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u00040\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment;",
        "Lmyobfuscated/ID/d;",
        "INTENT",
        "Lmyobfuscated/ID/b;",
        "ACTION",
        "Lmyobfuscated/ID/f;",
        "STATE",
        "Lmyobfuscated/ID/a;",
        "Lmyobfuscated/ID/e;",
        "VIEWMODEL",
        "Lmyobfuscated/f4/a;",
        "VIEW_BINDING",
        "Lcom/picsart/growth/core/mvi/e;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v3, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->f0:Ljava/lang/Object;

    return-void
.end method

.method public static final S1(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p2, 0x31

    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static T1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2}, Landroidx/lifecycle/b;->e(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;-><init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/a;->h:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2}, Landroidx/lifecycle/b;->e(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;

    invoke-direct {p2, p0, v0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;-><init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/a;->i:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2}, Landroidx/lifecycle/b;->e(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToLogoVideoPlayerAction$1;

    invoke-direct {p2, p0, v0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToLogoVideoPlayerAction$1;-><init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public abstract U1()Lmyobfuscated/um/o;
.end method

.method public final V1()Lcom/picsart/auth/impl/authcreatives/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/authcreatives/a;

    return-object v0
.end method

.method public abstract W1()Lmyobfuscated/Vm/a;
.end method

.method public abstract X1()Lmyobfuscated/CO/i;
.end method

.method public Y1()Lmyobfuscated/Vm/r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract Z1()Lcom/ds/picsart/view/text/PicsartTextView;
.end method

.method public final a2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->X1()Lmyobfuscated/CO/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "tvLogoSubtitle"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "ivLogo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "logoContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->U1()Lmyobfuscated/um/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/authcreatives/a;->s4(Lmyobfuscated/um/o;)V

    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->Y1()Lmyobfuscated/Vm/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/Vm/r;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "ivLogoCreative"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Vm/r;->e:Landroid/widget/FrameLayout;

    const-string v2, "vpLogoCreative"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Vm/r;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "lottieLogoCreative"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/Vm/r;->c:Landroid/widget/FrameLayout;

    const-string v1, "logoCreativeContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public c2(Lmyobfuscated/um/e;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d2()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "key_miniapp_package_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public g1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->W1()Lmyobfuscated/Vm/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Vm/a;->d:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    invoke-interface {v2, v0}, Lmyobfuscated/mm/a;->b(Landroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->c()V

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->Y1()Lmyobfuscated/Vm/r;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/Vm/r;->e:Landroid/widget/FrameLayout;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    invoke-interface {v0, v1}, Lmyobfuscated/mm/a;->b(Landroid/widget/FrameLayout;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->c()V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public m1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    invoke-interface {v1}, Lmyobfuscated/mm/a;->pause()V

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->pause()V

    return-void
.end method

.method public p1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    invoke-interface {v1}, Lmyobfuscated/mm/a;->play()V

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->play()V

    return-void
.end method
