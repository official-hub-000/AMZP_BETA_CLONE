.class public final Lcom/picsart/maintabs/workers/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/os/Bundle;

.field public final c:Lcom/picsart/growth/launchorder/impl/b;

.field public final d:Lmyobfuscated/nS/b;

.field public final e:Lcom/socialin/android/preference/i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/picsart/growth/launchorder/impl/b;Lmyobfuscated/nS/b;Lmyobfuscated/Au/b;Lcom/socialin/android/preference/i;)V
    .locals 0

    const-string p5, "activity"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/c;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/c;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/c;->c:Lcom/picsart/growth/launchorder/impl/b;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/c;->d:Lmyobfuscated/nS/b;

    iput-object p6, p0, Lcom/picsart/maintabs/workers/c;->e:Lcom/socialin/android/preference/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/i60/c;->a()V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/a;-><init>(Lmyobfuscated/NL/a;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lcom/picsart/maintabs/workers/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_from_registration_flow"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/workers/c;->b:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/premium/b;

    invoke-direct {v0}, Lcom/picsart/premium/b;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/premium/b;->a()V

    :cond_0
    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/c;->d:Lmyobfuscated/nS/b;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/CreateFlowInitializer$observeLogoutState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/CreateFlowInitializer$observeLogoutState$1;-><init>(Lcom/picsart/maintabs/workers/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
