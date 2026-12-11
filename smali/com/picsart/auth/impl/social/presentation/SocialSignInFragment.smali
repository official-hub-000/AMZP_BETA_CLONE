.class public final Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/Pn/z;",
        "Lmyobfuscated/Pn/k;",
        "Lmyobfuscated/Pn/A;",
        "Lcom/picsart/auth/impl/social/presentation/c;",
        "Lmyobfuscated/Vm/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/Pn/z;",
        "Lmyobfuscated/Pn/k;",
        "Lmyobfuscated/Pn/A;",
        "Lcom/picsart/auth/impl/social/presentation/c;",
        "Lmyobfuscated/Vm/o;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Ld/c",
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
.field public static final B0:Lmyobfuscated/Ld/c;

.field public static final synthetic C0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Lmyobfuscated/E40/a;

.field public final p0:Lmyobfuscated/E40/a;

.field public final q0:Lmyobfuscated/E40/a;

.field public final r0:Lmyobfuscated/E40/a;

.field public final s0:Lmyobfuscated/E40/a;

.field public t0:Z

.field public final u0:Lmyobfuscated/E40/a;

.field public final v0:Lmyobfuscated/E40/a;

.field public final w0:Lmyobfuscated/On/d;

.field public final x0:Lmyobfuscated/a2/o;

.field public final y0:Lmyobfuscated/A2/m;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    const-string v2, "argSource"

    const-string v3, "getArgSource()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "argActionTouchPoint"

    const-string v5, "getArgActionTouchPoint()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "argSessionId"

    const-string v6, "getArgSessionId()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "isDeutscheTelekomGlobal"

    const-string v7, "isDeutscheTelekomGlobal()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v7, "argExpandedSocialsCount"

    const-string v8, "getArgExpandedSocialsCount()I"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v8, "argIsConnectPage"

    const-string v9, "getArgIsConnectPage()Z"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v9, "argRegisterSid"

    const-string v10, "getArgRegisterSid()Ljava/lang/String;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v10, "viewBinding"

    const-string v11, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentSocialSignInBinding;"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Lmyobfuscated/Ld/c;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    const-string v0, "google"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->g0:Ljava/lang/Object;

    const-string v0, "facebook"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->h0:Ljava/lang/Object;

    const-string v0, "vk"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->i0:Ljava/lang/Object;

    const-string v0, "snapchat"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$5;

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->j0:Ljava/lang/Object;

    const-string v0, "line"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$6;

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->k0:Ljava/lang/Object;

    const-string v0, "kakaotalk"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$7;

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->l0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$8;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->m0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$9;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$inject$default$9;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->n0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "source"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->o0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "key_login_touch_point"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->p0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "session_id"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->q0:Lmyobfuscated/E40/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v4, "isDeutscheTelekom"

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->r0:Lmyobfuscated/E40/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v4, 0x9

    const-string v5, "key_rectangular_socials_style_limit"

    invoke-direct {v2, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->s0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v4, "key_is_connect_page"

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->u0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "registration_sid"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->v0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/On/d;

    new-instance v1, Lmyobfuscated/Nn/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nn/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/On/d;-><init>(Lmyobfuscated/Nn/a;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->w0:Lmyobfuscated/On/d;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/Nn/b;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nn/b;-><init>(Lcom/picsart/growth/core/mvi/e;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->x0:Lmyobfuscated/a2/o;

    sget-object v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->y0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->z0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->A0:Ljava/lang/Object;

    return-void
.end method

.method public static final S1(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/util/List;Z)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->w0:Lmyobfuscated/On/d;

    iget-object v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->y0:Lmyobfuscated/A2/m;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    iget-object v5, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->r0:Lmyobfuscated/E40/a;

    const/4 v6, 0x3

    sget-object v7, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    aget-object v6, v7, v6

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v2, Lmyobfuscated/On/d;->l:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->u0:Lmyobfuscated/E40/a;

    const/4 v3, 0x5

    aget-object v3, v7, v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->o0:Lmyobfuscated/E40/a;

    aget-object v3, v7, v6

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const-string v2, "arg_is_accounts_page"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->s0:Lmyobfuscated/E40/a;

    const/4 v3, 0x4

    aget-object v3, v7, v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "use_circular_icons"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v5

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    const-string v0, "auth_button_prefix"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "another_account_button_title"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "arg_order_list"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_1
    move-object v13, v0

    const-string v0, "key_has_see_more_options"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v16

    const-string v0, "show_single_provider"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    new-instance v8, Lmyobfuscated/Pn/A;

    const v19, -0x780000f1

    const/16 v20, 0x4

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/Pn/A;-><init>(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;

    invoke-direct {v0, v1, v8, v2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const/4 v4, 0x7

    if-eqz v1, :cond_4

    aget-object v5, v7, v4

    invoke-virtual {v3, v0, v5}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Vm/o;

    iget-object v5, v5, Lmyobfuscated/Vm/o;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, -0x1

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-boolean v1, v2, Lmyobfuscated/On/d;->k:Z

    invoke-virtual {v0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    goto :goto_2

    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_2
    aget-object v4, v7, v4

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vm/o;

    iget-object v3, v3, Lmyobfuscated/Vm/o;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pn/A;

    iget-object v0, v0, Lcom/picsart/auth/impl/social/presentation/c;->f:Lmyobfuscated/Jk/c;

    iget-object v3, v1, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Pn/A;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/XO/b;

    iget-object v6, v6, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5, v3, v4}, Lmyobfuscated/Om/a;->i(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0299

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object p1

    iget-object v4, p1, Lcom/picsart/auth/impl/social/presentation/c;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$observeDataLoaded$$inlined$collectWithLifecycle$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$observeDataLoaded$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;)V

    const/4 v0, 0x0

    const/4 v12, 0x3

    invoke-static {p2, v0, v0, v1, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object p2

    iget-object v4, p2, Lcom/picsart/auth/impl/social/presentation/c;->p:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$observeDataLoaded$$inlined$collectWithLifecycle$2;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$observeDataLoaded$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;)V

    invoke-static {p1, v0, v0, v1, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v6, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->y0:Lmyobfuscated/A2/m;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vm/o;

    iget-object p1, p1, Lmyobfuscated/Vm/o;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, v6, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->w0:Lmyobfuscated/On/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object p1

    iget-object v9, p1, Lcom/picsart/auth/impl/social/presentation/c;->n:Lmyobfuscated/gl0/c;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;

    const/4 v10, 0x0

    move-object v11, p0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;)V

    invoke-static {p1, v0, v0, v6, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v0

    return-object v0
.end method

.method public final T1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->v0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Nn/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nn/d;

    return-object v0
.end method

.method public final V1()Lcom/picsart/auth/impl/social/presentation/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/social/presentation/c;

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 17

    move-object/from16 v5, p0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/Pn/A;

    sget-object v9, Lmyobfuscated/Pn/r;->b:Lmyobfuscated/Pn/r;

    const-string v0, "state"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lmyobfuscated/Pn/A;->p:Ljava/lang/String;

    iget-object v11, v8, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->c:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->t0:Z

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$progressBarIsVisible$1;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v0, v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$progressBarIsVisible$1;-><init>(Lmyobfuscated/Nn/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iget-boolean v1, v8, Lmyobfuscated/Pn/A;->d:Z

    const/4 v13, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showNoNetwork$1;

    invoke-direct {v2, v1, v13, v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showNoNetwork$1;-><init>(Lmyobfuscated/Nn/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lmyobfuscated/Pn/q;->a:Lmyobfuscated/Pn/q;

    invoke-virtual {v5, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    iget-object v1, v8, Lmyobfuscated/Pn/A;->z:Ljava/util/List;

    iget-boolean v2, v8, Lmyobfuscated/Pn/A;->A:Z

    const-string v15, "google"

    const-string v3, "facebook"

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move/from16 v16, v6

    move/from16 p1, v13

    move-object v13, v3

    goto/16 :goto_4

    :cond_3
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_4
    :goto_0
    move/from16 v16, v6

    move/from16 p1, v13

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pasocial/common/a;

    const-string v4, "email"

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    :goto_1
    move/from16 v16, v6

    move/from16 p1, v13

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "kakaotalk"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pasocial/common/a;

    sget-object v4, Lcom/picsart/steganography/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v4, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v4, "snapchat"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object v4, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->j0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/pasocial/common/a;

    invoke-virtual {v4, v5, v0, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v4, "line"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    iget-object v4, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->k0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/pasocial/common/a;

    invoke-virtual {v4, v5, v0, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v4, "vk"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    iget-object v4, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->i0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/pasocial/common/a;

    invoke-virtual {v4, v5, v0, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pasocial/common/a;

    sget-object v4, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    sget-object v4, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oV/b;

    move/from16 v16, v6

    new-instance v6, Lmyobfuscated/S30/h;

    move/from16 p1, v13

    iget-object v13, v4, Lmyobfuscated/oV/b;->g:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/oV/b;->h:Ljava/lang/String;

    const-string v14, "1.0.2.3.1.0"

    invoke-direct {v6, v13, v4, v14}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v1}, Lcom/picsart/pasocial/common/a;->d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_3

    :goto_2
    sget-object v0, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    :goto_3
    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;

    invoke-direct {v1, v5, v11, v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$1;-><init>(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$$inlined$collectWithLifecycle$1;

    move-object v13, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment$doSocialSignIn$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;)V

    const/4 v1, 0x3

    invoke-static {v6, v12, v12, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Pn/r;->h:Lmyobfuscated/Pn/r;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_4
    iget-object v0, v8, Lmyobfuscated/Pn/A;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$setTencentTag$1;

    invoke-direct {v2, v1, v0, v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$setTencentTag$1;-><init>(Lmyobfuscated/Nn/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :goto_5
    iget-object v0, v8, Lmyobfuscated/Pn/A;->o:Lcom/picsart/user/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->d2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v12

    :goto_6
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/user/model/User;->d2()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Nn/d;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v0, v2}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v12, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Nn/d;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v0, v2}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v12, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->r:Z

    if-nez v0, :cond_10

    goto/16 :goto_9

    :cond_10
    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZO/a;

    iget-object v1, v0, Lmyobfuscated/ZO/a;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "key_cancel_count"

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lmyobfuscated/ZO/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    if-ne v1, v3, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "key_cancel_timeout"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZO/a;

    iget-object v1, v0, Lmyobfuscated/ZO/a;->b:Lmyobfuscated/cT/b;

    iget-object v0, v0, Lmyobfuscated/ZO/a;->a:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v2, p1

    if-eq v0, v2, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_13

    const/4 v3, 0x3

    if-eq v0, v3, :cond_12

    const-string v0, ""

    goto :goto_8

    :cond_12
    const v0, 0x7f140820

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    const v0, 0x7f140811

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    const v0, 0x7f140759

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_15
    :goto_9
    iget-object v0, v8, Lmyobfuscated/Pn/A;->q:Ljava/lang/String;

    const-string v1, "account_suspended"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    iget-boolean v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->t0:Z

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->t0:Z

    invoke-static {v5, v10, v2}, Lmyobfuscated/Ym/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->U1()Lmyobfuscated/Nn/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showErrorNotification$1;

    invoke-direct {v1, v0, v10, v12}, Lcom/picsart/auth/impl/social/presentation/SocialSignInSharedViewModel$showErrorNotification$1;-><init>(Lmyobfuscated/Nn/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :goto_a
    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->s:Z

    iget-boolean v1, v8, Lmyobfuscated/Pn/A;->u:Z

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    sget-object v0, Lmyobfuscated/Pn/r;->f:Lmyobfuscated/Pn/r;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    if-nez v1, :cond_1b

    sget-object v0, Lmyobfuscated/Pn/r;->g:Lmyobfuscated/Pn/r;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1b
    :try_start_0
    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, v5, v12}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_1c
    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, v5, v12}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1d
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_logout_success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User has been logged out"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_logout_exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v8, Lmyobfuscated/Pn/A;->t:Lmyobfuscated/PM/f;

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    sget-object v1, Lmyobfuscated/Ym/b;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/c;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/Ym/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/PM/f;Lmyobfuscated/Qk0/c;)V

    :goto_e
    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->v:Z

    iget-object v1, v8, Lmyobfuscated/Pn/A;->m:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_20
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source_sid"

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->x0:Lmyobfuscated/a2/o;

    invoke-virtual {v1, v0, v12}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_f
    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->w:Z

    iget-object v12, v8, Lmyobfuscated/Pn/A;->m:Ljava/lang/String;

    if-nez v0, :cond_21

    goto :goto_10

    :cond_21
    iget-object v0, v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Zm/a;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Mb/b;

    const/16 v0, 0xc

    invoke-direct {v15, v5, v0}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/Zm/a;->a(ZLjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v0

    invoke-virtual {v0, v9}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_10
    iget-boolean v0, v8, Lmyobfuscated/Pn/A;->x:Z

    if-eqz v0, :cond_22

    const-string v0, "open_create_account_screen"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v0, v1, v16

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "social_fragment_result"

    invoke-static {v0, v5, v1}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    goto :goto_11

    :cond_22
    sget-object v0, Lmyobfuscated/Pn/p;->a:Lmyobfuscated/Pn/p;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_5
        0xeb5 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x10f38e22 -> :sswitch_2
        0x1cffa3ef -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    sget-object v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    iget-object v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->u0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v1, 0x0

    aget-object v1, v2, v1

    iget-object v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->o0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, v2, v1

    iget-object v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->s0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v6, "use_circular_icons"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v6, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->p0:Lmyobfuscated/E40/a;

    invoke-virtual {v6, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->q0:Lmyobfuscated/E40/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "arg_order_list"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_2
    move-object v11, v1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "arg_is_accounts_page"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v2, "key_has_see_more_options"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v2, "is_bottom_sheet_socials"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v2, "another_account_button_title"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_6
    move-object v15, v3

    :goto_5
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v2, "auth_button_prefix"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    move-object/from16 v16, v3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "show_single_provider"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_8
    new-instance v3, Lmyobfuscated/Pn/u;

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Pn/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    sget-object v0, Lmyobfuscated/Pn/r;->d:Lmyobfuscated/Pn/r;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method
