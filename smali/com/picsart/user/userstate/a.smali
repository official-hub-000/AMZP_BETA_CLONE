.class public final Lcom/picsart/user/userstate/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zb0/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/nS/b;

.field public final c:Lmyobfuscated/wb0/b;

.field public final d:Lcom/picsart/user/domain/usecase/a;

.field public final e:Lmyobfuscated/IO/b;

.field public final f:Lmyobfuscated/bT/a;

.field public final g:Lmyobfuscated/aN/d;

.field public final h:Lmyobfuscated/kD/a;

.field public final i:Lmyobfuscated/il0/c;

.field public j:Lmyobfuscated/zb0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/nS/b;Lmyobfuscated/wb0/b;Lcom/picsart/user/domain/usecase/a;Lmyobfuscated/IO/b;Lmyobfuscated/bT/a;Lmyobfuscated/aN/d;Lmyobfuscated/kD/a;Lmyobfuscated/il0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/userstate/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/user/userstate/a;->b:Lmyobfuscated/nS/b;

    iput-object p3, p0, Lcom/picsart/user/userstate/a;->c:Lmyobfuscated/wb0/b;

    iput-object p4, p0, Lcom/picsart/user/userstate/a;->d:Lcom/picsart/user/domain/usecase/a;

    iput-object p5, p0, Lcom/picsart/user/userstate/a;->e:Lmyobfuscated/IO/b;

    iput-object p6, p0, Lcom/picsart/user/userstate/a;->f:Lmyobfuscated/bT/a;

    iput-object p7, p0, Lcom/picsart/user/userstate/a;->g:Lmyobfuscated/aN/d;

    iput-object p8, p0, Lcom/picsart/user/userstate/a;->h:Lmyobfuscated/kD/a;

    iput-object p9, p0, Lcom/picsart/user/userstate/a;->i:Lmyobfuscated/il0/c;

    sget-object p1, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->c:Lmyobfuscated/wb0/b;

    iget-object v0, v0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0}, Lmyobfuscated/vb0/c;->getUser()Lcom/picsart/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->e:Lmyobfuscated/IO/b;

    check-cast v0, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object v0, v0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/JO/c;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final d(Lmyobfuscated/Qk0/a;)V
    .locals 5

    const-string v0, "logoutAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->e:Lmyobfuscated/IO/b;

    check-cast v0, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v0}, Lcom/picsart/oauth2/domain/usecase/a;->e()Z

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->c:Lmyobfuscated/wb0/b;

    invoke-virtual {v0}, Lmyobfuscated/wb0/b;->a()V

    sget-object v0, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->f()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/user/userstate/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "network"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "pa_notifications_info.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/user/userstate/UserStateManager$logoutUser$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/picsart/user/userstate/UserStateManager$logoutUser$1;-><init>(Lcom/picsart/user/userstate/a;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/picsart/user/userstate/a;->i:Lmyobfuscated/il0/c;

    invoke-static {v2, v4, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v1}, Lmyobfuscated/fD/b;->q(Landroid/content/Context;)V

    const-string v0, "ad_remover_enabled"

    iget-object v1, p0, Lcom/picsart/user/userstate/a;->f:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lmyobfuscated/e2/t;Lmyobfuscated/Q9/d;Lmyobfuscated/Qk0/a;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;-><init>(Lcom/picsart/user/userstate/a;Lmyobfuscated/zb0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->c:Lmyobfuscated/wb0/b;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/wb0/b;->c(Lcom/picsart/user/model/User;)V

    iget-object v0, p0, Lcom/picsart/user/userstate/a;->b:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER_SHOP_ITEMS:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->b2()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0, v3, v4}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    :cond_1
    invoke-interface {v0, v1, v2}, Lmyobfuscated/Ik/q;->r(J)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->K0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_type"

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Ik/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
