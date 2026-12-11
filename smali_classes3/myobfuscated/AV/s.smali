.class public final Lmyobfuscated/AV/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/s;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/s;->a:Landroid/content/Context;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lmyobfuscated/AV/s;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/s;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/AV/s;->c:Z

    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lmyobfuscated/w6/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/AV/s;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/AV/s;->c:Z

    :try_start_0
    const-class v0, Lcom/picsart/ads/FullscreenHouseAdActivity;

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lmyobfuscated/AV/s;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "sid"

    iget-object v2, p0, Lmyobfuscated/AV/s;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "touchpoint"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p4, "source"

    invoke-virtual {v1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "source_sid"

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final e(Lmyobfuscated/yV/r;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/yV/r;->d()V

    :cond_0
    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AV/s;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final isClosed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoaded()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/s;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
