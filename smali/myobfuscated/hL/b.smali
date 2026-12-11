.class public final Lmyobfuscated/hL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/sl0/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus"

    sget-object v1, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hL/b;->a:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0xc12281d

    if-eq v0, v1, :cond_4

    const v1, 0x26881a92

    if-eq v0, v1, :cond_2

    const v1, 0x7cfb805d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v0, "InProgress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;

    return-object p1

    :cond_4
    const-string v0, "Success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hL/b;->a:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;

    if-eqz v0, :cond_0

    const-string p2, "InProgress"

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    if-eqz v0, :cond_1

    const-string p2, "Failed"

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-eqz v0, :cond_2

    const-string p2, "Success"

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    invoke-virtual {p2}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;->b()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
