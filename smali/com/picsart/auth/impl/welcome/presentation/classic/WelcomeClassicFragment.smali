.class public final Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;
.super Lcom/picsart/auth/impl/common/AuthBaseMviFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
        "Lmyobfuscated/co/u;",
        "Lmyobfuscated/co/j;",
        "Lmyobfuscated/co/w;",
        "Lcom/picsart/auth/impl/welcome/presentation/classic/b;",
        "Lmyobfuscated/Vm/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;",
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment;",
        "Lmyobfuscated/co/u;",
        "Lmyobfuscated/co/j;",
        "Lmyobfuscated/co/w;",
        "Lcom/picsart/auth/impl/welcome/presentation/classic/b;",
        "Lmyobfuscated/Vm/q;",
        "",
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


# static fields
.field public static final synthetic D0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/Ck0/g;

.field public final B0:Lmyobfuscated/Ck0/g;

.field public C0:Z

.field public g0:Lmyobfuscated/Vm/q;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Lmyobfuscated/E40/a;

.field public final q0:Lmyobfuscated/E40/a;

.field public final r0:Lmyobfuscated/E40/a;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/E40/a;

.field public final u0:Lmyobfuscated/E40/a;

.field public v0:Ljava/lang/String;

.field public final w0:Lmyobfuscated/E40/a;

.field public final x0:Lmyobfuscated/E40/a;

.field public final y0:Lmyobfuscated/Ck0/g;

.field public final z0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentWelcomeClassicBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isDeutscheTelekom"

    const-string v5, "isDeutscheTelekom()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "regSidFromAccountHistory"

    const-string v6, "getRegSidFromAccountHistory()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "actionTouchPoint"

    const-string v7, "getActionTouchPoint()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "forceShowSkipButton"

    const-string v8, "getForceShowSkipButton()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "source"

    const-string v9, "getSource()Ljava/lang/String;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "action"

    const-string v10, "getAction()Ljava/lang/String;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v9

    const-string v10, "sourceSid"

    const-string v11, "getSourceSid()Ljava/lang/String;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;-><init>()V

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o0:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "isDeutscheTelekom"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->p0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v3, "registration_sid"

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->q0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v3, "key_login_touch_point"

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->r0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/ao/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ao/e;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "force_show_skip_button"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->t0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "source"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->u0:Lmyobfuscated/E40/a;

    iput-object v4, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->v0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "action"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->w0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "source_sid"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->x0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/ao/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ao/e;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->y0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/Nn/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nn/b;-><init>(Lcom/picsart/growth/core/mvi/e;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->z0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/ao/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ao/e;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->A0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/ao/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ao/e;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->B0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final e2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 36

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-boolean v2, v1, Lmyobfuscated/co/w;->o:Z

    iget-object v6, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->l:Lmyobfuscated/Un/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Gk0/i;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {}, Lmyobfuscated/yV/A;->a()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v35, Lmyobfuscated/l60/a1;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v33, 0x1fffffc0

    const/16 v34, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, "sign_in"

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

    const/16 v32, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v34}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v18, 0x0

    const v19, 0x1ffff4

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v3

    move-object/from16 v7, v35

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v1, Lmyobfuscated/Un/b;->a:Lcom/wrapper/d;

    new-instance v3, Lmyobfuscated/Nm/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Nm/a;-><init>(Lmyobfuscated/Gk0/i;I)V

    invoke-virtual {v1, v0, v7, v3}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_2
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static g2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Landroid/content/Intent;Ljava/lang/Boolean;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/co/w;

    iget-object v2, v2, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v3, "registration_sid"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p3, p3, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->j:Lmyobfuscated/p40/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lmyobfuscated/p40/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Lmyobfuscated/p40/a;->b()V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result p3

    const/4 v2, -0x1

    if-eqz p3, :cond_9

    if-eq p3, v1, :cond_5

    const/4 v1, 0x3

    if-eq p3, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_6

    :goto_1
    return-void

    :cond_6
    if-eqz v0, :cond_7

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION_SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "registration_skip"

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_7
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "registration"

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "sign_in"

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/co/w;

    iget-object v0, v0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v1, "source_sid"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Registration.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Registration.SUBSCRIPTION_SOURCE_KEY"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/co/w;

    iget-object p0, p0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-static {p3, p2, p0}, Lmyobfuscated/go/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object p0

    invoke-virtual {v0, p4, p0}, Lcom/wrapper/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p4, p0}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p4, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p4, p0}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p4, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static o2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/co/w;

    iget-object p3, p3, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02cd

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lmyobfuscated/Vm/q;->a(Landroid/view/View;)Lmyobfuscated/Vm/q;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result p2

    const-string v0, "No MarginLayoutParams found"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz p2, :cond_7

    iget-object v4, p2, Lmyobfuscated/Vm/q;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p2, p2, Lmyobfuscated/Vm/q;->e:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const-string v4, "getResources(...)"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/fD/d;->s0(Landroid/content/res/Resources;)Lmyobfuscated/go/c;

    move-result-object p2

    iget-object v4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lmyobfuscated/Vm/q;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Lmyobfuscated/go/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_6

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v10}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v10}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v4, Lmyobfuscated/Vm/q;->e:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p2}, Lmyobfuscated/go/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    invoke-direct {v5, v7, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_5

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "Picsart Pro"

    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v7, v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-static {v7, p2, v3, v2, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v7

    invoke-interface {v7}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/al0/k;

    new-instance v9, Lmyobfuscated/tb/a;

    check-cast v8, Lmyobfuscated/al0/n;

    iget-object v10, v8, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v10}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v10

    iget v10, v10, Lmyobfuscated/Xk0/f;->a:I

    iget-object v8, v8, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v8}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v8, v6

    new-instance v11, Lmyobfuscated/YS/Z;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-direct {v9, v3, v11, v10, v8}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "1000.*?\\bcredits\\b"

    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v7, v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-static {v7, p2, v3, v2, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/al0/k;

    new-instance v8, Lmyobfuscated/tb/a;

    check-cast v7, Lmyobfuscated/al0/n;

    iget-object v9, v7, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v9}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v9

    iget v9, v9, Lmyobfuscated/Xk0/f;->a:I

    iget-object v7, v7, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v7}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v7, v6

    new-instance v10, Lmyobfuscated/YS/Z;

    const/16 v11, 0x1c

    invoke-direct {v10, v11}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-direct {v8, v3, v10, v9, v7}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v5}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v4, "updated_source"

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v1

    :goto_5
    const-string v5, ""

    if-nez p2, :cond_9

    move-object p2, v5

    :cond_9
    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->v0:Ljava/lang/String;

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_a

    const-string v6, "account_history"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_6

    :cond_a
    move p2, v3

    :goto_6
    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->v0:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_b

    const-string p2, "suggested_login"

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->v0:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_c

    const-string v6, "registration_sid"

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_c
    move-object p2, v1

    :goto_7
    if-nez p2, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, p2

    :goto_8
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->n:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    const-string v6, "getValue(...)"

    if-nez p2, :cond_f

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->v0:Ljava/lang/String;

    sget-object v8, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v8, v2

    iget-object v8, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->q0:Lmyobfuscated/E40/a;

    invoke-virtual {v8, p0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_9

    :cond_e
    move-object v5, v2

    :goto_9
    new-instance v2, Lmyobfuscated/co/l;

    invoke-direct {v2, p2, v7, v5}, Lmyobfuscated/co/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_13

    const-string v2, "URI"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_a

    :cond_10
    const-string v4, "https://picsart.com/sign-in"

    invoke-static {p2, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "picsart://sign-in"

    invoke-static {p2, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_12
    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {p0, v1, p2, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    :goto_a
    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz p2, :cond_14

    iget-object v2, p2, Lmyobfuscated/Vm/q;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lmyobfuscated/ao/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/ao/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v4, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object v2, p2, Lmyobfuscated/Vm/q;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lmyobfuscated/ao/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/ao/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v4, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p2, Lmyobfuscated/Vm/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ao/a;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lmyobfuscated/ao/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v2, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :cond_14
    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lmyobfuscated/Vm/q;->o:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/ao/c;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lmyobfuscated/ao/c;-><init>(I)V

    new-instance v4, Lmyobfuscated/ao/c;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {p2, v2, v4}, Lcom/facebook/appevents/n;->b(Landroid/view/View;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz p2, :cond_19

    invoke-static {p1}, Lmyobfuscated/Vl/a;->e(Landroid/content/Context;)I

    move-result p1

    const/16 v2, 0x258

    if-lt p1, v2, :cond_16

    sget-object p1, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    goto :goto_b

    :cond_16
    sget-object p1, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    :goto_b
    iget-object v2, p2, Lmyobfuscated/Vm/q;->k:Lmyobfuscated/CO/i;

    iget-object v2, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lmyobfuscated/ao/c;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lmyobfuscated/ao/c;-><init>(I)V

    new-instance v5, Lmyobfuscated/Yt/a;

    const/16 v6, 0x9

    invoke-direct {v5, p1, v6}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, Lcom/facebook/appevents/n;->b(Landroid/view/View;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p2, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_17

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_17
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_18

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_d
    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz p1, :cond_1e

    sget-object p2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    iget-object v4, p1, Lmyobfuscated/Vm/q;->o:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v4, p1, Lmyobfuscated/Vm/q;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, p2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    const v5, 0x7f080954

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, p1, Lmyobfuscated/Vm/q;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_1a
    move-object v5, v1

    :goto_e
    if-eqz v5, :cond_1d

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f080702

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, p1, Lmyobfuscated/Vm/q;->k:Lmyobfuscated/CO/i;

    iget-object v4, v4, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_1b
    move-object v5, v1

    :goto_f
    if-eqz v5, :cond_1c

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object p1, p1, Lmyobfuscated/Vm/q;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/UW/q;

    const/16 v0, 0x18

    invoke-direct {p2, v0, v2, p1}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    goto :goto_10

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_10
    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm/e;

    iget-object p1, p1, Lmyobfuscated/qm/e;->e:Lmyobfuscated/gl0/s;

    new-instance p2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "key_register_skipped"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "key_open_sign_in"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "request_sso_username"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "key_reg_finished"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "social_fragment_result"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/ao/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ao/b;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    const-string p2, "bottom_sheet_social"

    invoke-static {p0, p2, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Nn/d;

    iget-object p2, p1, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Landroidx/lifecycle/b;->e(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;)Lkotlinx/coroutines/flow/b;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p2

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$3$1;

    invoke-direct {v0, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$3$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p2, p1, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Landroidx/lifecycle/b;->e(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;)Lkotlinx/coroutines/flow/b;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p2

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$3$2;

    invoke-direct {v0, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$3$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p1, Lmyobfuscated/Nn/d;->i:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$1;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;)V

    const/4 v8, 0x3

    invoke-static {v0, v1, v1, v2, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v5, p1, Lmyobfuscated/Nn/d;->l:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$2;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;)V

    invoke-static {v0, v1, v1, v2, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v5, p1, Lmyobfuscated/Nn/d;->n:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$3;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;)V

    invoke-static {v0, v1, v1, v2, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v5, p1, Lmyobfuscated/Nn/d;->m:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$4;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onLayoutReady$lambda$2$$inlined$collectWithLifecycle$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;)V

    invoke-static {p1, v1, v1, v2, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v0

    return-object v0
.end method

.method public final U1()Lmyobfuscated/um/o;
    .locals 4

    new-instance v0, Lmyobfuscated/um/o;

    sget-object v1, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->WELCOME:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/um/o;-><init>(Lcom/picsart/auth/impl/authcreatives/AuthScreenType;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final W1()Lmyobfuscated/Vm/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Vm/q;->b:Lmyobfuscated/Vm/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X1()Lmyobfuscated/CO/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Vm/q;->k:Lmyobfuscated/CO/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/Vm/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Vm/q;->j:Lmyobfuscated/Vm/r;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/co/w;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    iget-boolean v2, v1, Lmyobfuscated/co/w;->g:Z

    iget-object v10, v1, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iget-object v11, v1, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v3, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/Vm/q;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->r2()V

    goto :goto_0

    :cond_1
    new-instance v5, Lmyobfuscated/ae/b;

    invoke-direct {v5, v0, v4}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/Vm/q;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v11, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v5, v11, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const-string v7, ""

    if-nez v6, :cond_7

    iget-object v6, v11, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Lmyobfuscated/go/e;->i(Ljava/lang/String;)Lcom/tokens/typography/api/Typography;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    :cond_a
    if-eqz v5, :cond_b

    iget-object v9, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Lmyobfuscated/go/e;->e(Ljava/lang/String;)Lcom/tokens/typography/api/FontWeights;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    :cond_c
    new-instance v13, Lmyobfuscated/Ui0/c;

    invoke-direct {v13, v6, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v13}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    move-object v7, v5

    :goto_5
    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_f
    :goto_6
    iget-object v3, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_14

    iget-object v5, v3, Lmyobfuscated/Vm/q;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v3, Lmyobfuscated/Vm/q;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v3, Lmyobfuscated/Vm/q;->o:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v6}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    sget-object v7, Lmyobfuscated/ao/f;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-eq v7, v14, :cond_13

    if-eq v7, v13, :cond_12

    const/4 v3, 0x3

    if-eq v7, v3, :cond_11

    if-ne v7, v4, :cond_10

    goto :goto_7

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_7

    :cond_12
    invoke-static {v6}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_7

    :cond_13
    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_14
    :goto_7
    iget-object v3, v1, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v4, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    const/4 v5, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v4, Lmyobfuscated/Vm/q;->o:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    sget-object v6, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-ne v10, v6, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v6

    if-nez v6, :cond_16

    move v6, v14

    goto :goto_8

    :cond_16
    move v6, v5

    :goto_8
    iget-object v7, v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/fD/a;->x(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v3, Lmyobfuscated/ao/d;

    invoke-direct {v3, v0, v5}, Lmyobfuscated/ao/d;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v3, v4}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    if-eqz v6, :cond_17

    move v3, v5

    goto :goto_9

    :cond_17
    const/16 v3, 0x8

    :goto_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_a
    iget-boolean v3, v1, Lmyobfuscated/co/w;->p:Z

    iget-object v4, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lmyobfuscated/Vm/q;->l:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v3, :cond_19

    move v3, v5

    goto :goto_b

    :cond_19
    const/16 v3, 0x8

    :goto_b
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    if-eqz v11, :cond_43

    iget-object v7, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    sget-object v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;

    const-string v6, "facebook"

    const-string v9, "email"

    const/16 p1, 0x0

    const-string v12, "google"

    filled-new-array {v12, v6, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1f

    invoke-direct {v3, v4, v6, v9}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_1b
    const/16 p1, 0x0

    :goto_c
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v3, v5

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_41

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v9, v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    iget-object v15, v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    if-eqz v9, :cond_3f

    instance-of v14, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;

    const-string v5, "getContext(...)"

    if-eqz v14, :cond_27

    iget-object v3, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lmyobfuscated/Cl/b;->O(Landroid/view/ViewGroup;)Lmyobfuscated/Dk0/s;

    move-result-object v4

    sget-object v9, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-ne v10, v9, :cond_1c

    if-eqz v2, :cond_1c

    const/4 v9, 0x1

    goto :goto_e

    :cond_1c
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v4}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    move-object/from16 v19, v14

    check-cast v19, Lmyobfuscated/Ck0/n;

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v20

    const-string v13, "skip_button"

    if-eqz v20, :cond_24

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    move/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v4}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_10
    move-object v5, v2

    check-cast v5, Lmyobfuscated/Ck0/n;

    invoke-virtual {v5}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_1f

    invoke-virtual {v5}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v5

    if-ltz v3, :cond_1e

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_1f
    move v3, v15

    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v3, v15, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v2, p1

    :goto_12
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v9, :cond_21

    const/4 v3, 0x0

    goto :goto_13

    :cond_21
    const/16 v3, 0x8

    :goto_13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_14
    const/4 v15, 0x1

    const/16 v18, 0x0

    goto/16 :goto_22

    :cond_23
    move/from16 v2, v20

    const/4 v13, 0x2

    goto :goto_f

    :cond_24
    move/from16 v20, v2

    new-instance v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_25

    const/4 v4, 0x0

    goto :goto_15

    :cond_25
    const/16 v4, 0x8

    :goto_15
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lmyobfuscated/ao/d;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/ao/d;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-static {v4, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_26
    move/from16 v20, v2

    goto :goto_14

    :cond_27
    move/from16 v20, v2

    instance-of v2, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lmyobfuscated/Cl/b;->O(Landroid/view/ViewGroup;)Lmyobfuscated/Dk0/s;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    move-object v9, v3

    check-cast v9, Lmyobfuscated/Ck0/n;

    invoke-virtual {v9}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v13

    const-string v14, "get_started_button"

    if-eqz v13, :cond_29

    invoke-virtual {v9}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    const/4 v13, 0x0

    goto :goto_17

    :cond_29
    new-instance v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v9}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    goto :goto_16

    :cond_2a
    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_16
    invoke-virtual {v3, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->b()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    :cond_2b
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/a00/r;

    const/4 v9, 0x1

    invoke-direct {v5, v9, v0, v4}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/go/e;->b()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    new-instance v5, Lmyobfuscated/ao/c;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lmyobfuscated/ao/c;-><init>(I)V

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v5, v9}, Lmyobfuscated/ao/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_17
    move/from16 v18, v13

    goto :goto_18

    :cond_2c
    const/4 v13, 0x0

    instance-of v2, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;

    if-eqz v2, :cond_3d

    move-object v2, v5

    move v5, v3

    new-instance v3, Lmyobfuscated/bo/a;

    iget-object v9, v11, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    move/from16 v18, v13

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/bo/a;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lmyobfuscated/Cl/b;->O(Landroid/view/ViewGroup;)Lmyobfuscated/Dk0/s;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    move-object v5, v4

    check-cast v5, Lmyobfuscated/Ck0/n;

    invoke-virtual {v5}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v9

    const v13, 0x7f0a0888

    if-eqz v9, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v13, :cond_2d

    :cond_2e
    :goto_18
    const/4 v15, 0x1

    goto/16 :goto_22

    :cond_2f
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setId(I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v5, "socials_container"

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v5, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->c()I

    move-result v9

    if-nez v9, :cond_30

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->b()Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_30

    iget-object v9, v5, Lmyobfuscated/Vm/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->b()Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Lmyobfuscated/go/e;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object v2

    goto :goto_19

    :cond_30
    move-object/from16 v2, p1

    :goto_19
    if-eqz v2, :cond_33

    iget-object v5, v5, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lmyobfuscated/ao/c;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_31

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1a

    :cond_31
    move-object/from16 v9, p1

    :goto_1a
    if-eqz v9, :cond_32

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v5, v14}, Lmyobfuscated/ao/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    :goto_1b
    iget-object v2, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-static {}, Lmyobfuscated/go/e;->b()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    new-instance v9, Lmyobfuscated/ao/c;

    const/4 v14, 0x2

    invoke-direct {v9, v14}, Lmyobfuscated/ao/c;-><init>(I)V

    new-instance v15, Lmyobfuscated/Pc/a;

    invoke-direct {v15, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v9, v15}, Lmyobfuscated/ao/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_34
    const/4 v14, 0x2

    :goto_1c
    new-instance v2, Lmyobfuscated/bo/b;

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->e()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/bo/a;->b()Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    if-nez v3, :cond_35

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_35
    invoke-direct {v2, v4, v5, v9, v3}, Lmyobfuscated/bo/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-boolean v4, v3, Landroidx/fragment/app/k;->K:Z

    if-nez v4, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    if-eqz v4, :cond_36

    goto/16 :goto_18

    :cond_36
    iget-object v4, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "tag_social_login_fragment"

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v9}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/co/w;

    iget-object v9, v9, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-eqz v9, :cond_38

    iget-object v9, v9, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d()Z

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_38

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_37

    const-string v15, "account_history"

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_1d

    :cond_37
    move/from16 v9, v18

    :goto_1d
    if-nez v9, :cond_38

    const/4 v9, 0x1

    goto :goto_1e

    :cond_38
    move/from16 v9, v18

    :goto_1e
    if-eqz v9, :cond_3b

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v15}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v15}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/co/w;

    iget-object v15, v15, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-eqz v15, :cond_39

    iget-object v15, v15, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b()Ljava/util/List;

    move-result-object v15

    goto :goto_1f

    :cond_39
    move-object/from16 v15, p1

    :goto_1f
    if-nez v15, :cond_3a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    :cond_3a
    :goto_20
    move-object/from16 v27, v15

    goto :goto_21

    :cond_3b
    invoke-virtual {v2}, Lmyobfuscated/bo/b;->b()Ljava/util/List;

    move-result-object v15

    goto :goto_20

    :goto_21
    sget-object v21, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const-string v14, "getValue(...)"

    invoke-static {v15, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/bo/b;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lmyobfuscated/bo/b;->d()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v2}, Lmyobfuscated/bo/b;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lmyobfuscated/bo/b;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v28

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/co/w;

    iget-boolean v2, v2, Lmyobfuscated/co/w;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v34, 0x6d00

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v33, v2

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v34}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v2

    new-instance v9, Lmyobfuscated/a2/a;

    invoke-direct {v9, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    if-eqz v4, :cond_3c

    invoke-virtual {v9, v4}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_3c
    const/4 v15, 0x1

    invoke-virtual {v9, v13, v2, v5, v15}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9, v15, v15}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_22

    :cond_3d
    move/from16 v18, v13

    const/4 v15, 0x1

    sget-object v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    sget-object v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_22

    :cond_3e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3f
    move/from16 v20, v2

    move/from16 v18, v5

    move v15, v14

    :cond_40
    :goto_22
    move v14, v15

    move/from16 v3, v16

    move/from16 v5, v18

    move/from16 v2, v20

    const/4 v13, 0x2

    goto/16 :goto_d

    :cond_41
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_42
    iget-object v2, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v2, :cond_43

    iget-object v12, v2, Lmyobfuscated/Vm/q;->c:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/tokens/spacing/Spacings;

    iget-object v14, v1, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$render$1$1$1;

    invoke-direct {v2, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$render$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v15

    new-instance v3, Lmyobfuscated/a20/e;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v17}, Lmyobfuscated/go/e;->a(Lcom/picsart/auth/impl/common/entity/model/settings/a;Landroid/widget/LinearLayout;Lcom/tokens/spacing/Spacings;Lmyobfuscated/Yn/b;ZLmyobfuscated/Qk0/c;Lmyobfuscated/a20/e;)V

    :cond_43
    return-void
.end method

.method public final Z1()Lcom/ds/picsart/view/text/PicsartTextView;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Vm/q;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->h:Lmyobfuscated/hb0/c;

    new-instance v0, Lmyobfuscated/hb0/d;

    const-string v1, "registration_load"

    const-string v2, "app_main_actions"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "is_close_visible"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/a;

    invoke-direct {v1, p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;)V

    invoke-virtual {p1, p0, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_1
    new-instance v2, Lmyobfuscated/co/k;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x4

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    aget-object p1, v0, p1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->t0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object p1

    const-string v1, "appStart"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object p1

    const-string v1, "profile"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v8

    const/4 p1, 0x6

    aget-object p1, v0, p1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    const/4 p1, 0x7

    aget-object p1, v0, p1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->x0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    const/4 p1, 0x2

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->q0:Lmyobfuscated/E40/a;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/co/k;-><init>(IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final c2(Lmyobfuscated/um/e;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lmyobfuscated/um/a;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/um/a;

    iget-boolean p1, p1, Lmyobfuscated/um/a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/Vm/q;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "telekomIcView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f2(Landroid/content/Intent;I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/co/w;

    iget-object v5, v5, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v6, "registration"

    invoke-static {v2, v6, v5, v4}, Lmyobfuscated/go/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/co/w;

    iget-object p2, p2, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v3, "source_sid"

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "Registration.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "Registration.SUBSCRIPTION_SOURCE_KEY"

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v0, v2}, Lcom/wrapper/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-boolean v1, v1, Lmyobfuscated/co/w;->o:Z

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wrapper/d;

    invoke-static {p2, v0, v2}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    if-nez p2, :cond_5

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "existing_email"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Lmyobfuscated/co/m;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2, v2}, Lmyobfuscated/co/m;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "key_skip_visibility"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object p2, Lmyobfuscated/co/p;->b:Lmyobfuscated/co/p;

    invoke-virtual {p0, p2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance p2, Lmyobfuscated/co/s;

    invoke-direct {p2, p1}, Lmyobfuscated/co/s;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->q2()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->g1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "tag_social_login_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_0
    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    return-void
.end method

.method public final i2()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->r0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j2()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k2()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->u0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    return-object v0
.end method

.method public final m1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->m1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a010e

    const-string v2, "stop"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    return-void
.end method

.method public final m2()Z
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->p0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/co/w;

    iget-boolean v3, v2, Lmyobfuscated/co/w;->e:Z

    iget-boolean v4, v2, Lmyobfuscated/co/w;->f:Z

    iget-boolean v5, v2, Lmyobfuscated/co/w;->o:Z

    iget-object v6, v2, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    const v9, 0x7f0a04bb

    invoke-static {v8, v9}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v9

    if-eqz v9, :cond_2

    iget v9, v9, Landroidx/navigation/g;->h:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const-string v10, "registration_sid"

    move-object/from16 v11, p3

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v11, "existing_email"

    move-object/from16 v12, p1

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v12, "key_login_touch_point"

    invoke-static {v12, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v12, "isFromProfile"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "isDeutscheTelekom"

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "isFullScreen"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v13

    const/4 v15, 0x2

    if-ne v13, v15, :cond_3

    move v13, v1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v16, v1

    const-string v1, "showSettingsIcon"

    invoke-static {v1, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v13, "action"

    invoke-static {v13, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v13, "source"

    move-object/from16 v14, p2

    const/16 p1, 0x0

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v14, "key_show_subscription"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v14, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v14, 0xa

    new-array v14, v14, [Lkotlin/Pair;

    aput-object v10, v14, p1

    aput-object v11, v14, v16

    aput-object v2, v14, v15

    const/4 v2, 0x3

    aput-object v4, v14, v2

    const/4 v2, 0x4

    aput-object v12, v14, v2

    const/4 v2, 0x5

    aput-object v3, v14, v2

    const/4 v2, 0x6

    aput-object v1, v14, v2

    const/4 v1, 0x7

    aput-object v6, v14, v1

    const/16 v1, 0x8

    aput-object v13, v14, v1

    const/16 v1, 0x9

    aput-object v5, v14, v1

    invoke-static {v14}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a1543

    if-ne v2, v3, :cond_5

    const v2, 0x7f0a00af

    invoke-virtual {v8, v2, v1, v7}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    return-void

    :cond_5
    :goto_3
    const v2, 0x7f0a0082

    invoke-virtual {v8, v2, v1, v7}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final p1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->p1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/analytics/replay/c;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->h:Lmyobfuscated/hb0/c;

    const-string v1, "registration_load"

    invoke-virtual {v0, v1}, Lmyobfuscated/hb0/c;->a(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    return-void
.end method

.method public final p2(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;)V
    .locals 11

    if-nez p1, :cond_0

    :goto_0
    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/co/w;

    iget-object v1, v0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    iget-boolean v2, v0, Lmyobfuscated/co/w;->e:Z

    iget-boolean v3, v0, Lmyobfuscated/co/w;->b:Z

    const/4 v7, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object v2

    const-string v4, "homeSignUp"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v2, p1

    :goto_2
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_AVATAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->T2I:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_FILTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move v3, p1

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    new-instance p1, Lmyobfuscated/v3/r;

    invoke-direct {p1}, Lmyobfuscated/v3/r;-><init>()V

    if-eqz v2, :cond_5

    const v4, 0x7f010040

    invoke-virtual {p1, v4}, Lmyobfuscated/v3/r;->b(I)V

    const v4, 0x7f010043

    invoke-virtual {p1, v4}, Lmyobfuscated/v3/r;->c(I)V

    :cond_5
    iget-boolean p1, v0, Lmyobfuscated/co/w;->c:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zm/a;

    iget-object v8, v0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v9

    move v5, v3

    move-object v3, v1

    new-instance v1, Lmyobfuscated/QY/d;

    const/4 v6, 0x1

    move v4, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/QY/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    move-object v10, v2

    invoke-static {p1, v8, v0, v9, v1}, Lmyobfuscated/gl0/D;->D(Lmyobfuscated/Zm/a;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/k;Lmyobfuscated/QY/d;)V

    iput-boolean v7, v10, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->C0:Z

    return-void

    :cond_6
    move-object v10, p0

    move v5, v3

    move-object v3, v1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f0a04bb

    invoke-static {v0, v1}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v7

    const/4 v4, 0x0

    move-object v1, v3

    move v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/WS/b;->h(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ao/h;

    move-result-object v1

    const v2, 0x7f0a00ae

    invoke-virtual {v1}, Lmyobfuscated/ao/h;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1, p1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final q2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "key_register_skipped"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Landroid/content/Intent;Ljava/lang/Boolean;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g0:Lmyobfuscated/Vm/q;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/Vm/q;->k:Lmyobfuscated/CO/i;

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x42c00000    # 96.0f

    :goto_1
    invoke-static {v2}, Lmyobfuscated/b6/s;->V(F)I

    move-result v2

    goto :goto_2

    :cond_1
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lmyobfuscated/Vm/q;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v0, v3

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move v0, v3

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->m2()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
