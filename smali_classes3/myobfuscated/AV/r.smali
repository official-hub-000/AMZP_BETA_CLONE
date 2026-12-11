.class public final Lmyobfuscated/AV/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/s;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public c:Z

.field public d:Z

.field public final e:J

.field public final f:Lmyobfuscated/yV/u;

.field public g:Lmyobfuscated/yV/r;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfallId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/r;->a:Landroid/content/Context;

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p3, p0, Lmyobfuscated/AV/r;->i:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/AV/q;

    invoke-direct {v1, p0}, Lmyobfuscated/AV/q;-><init>(Lmyobfuscated/AV/r;)V

    const-string v2, "r"

    const-string v3, "load called for nativeInt"

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/AV/r;->e:J

    sget-object v2, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v2

    const-string v3, "native_int"

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/yV/q;->r(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmyobfuscated/yV/q;->f(Ljava/lang/String;)Lmyobfuscated/yV/u;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/AV/r;->f:Lmyobfuscated/yV/u;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lmyobfuscated/yV/u;->e(Lmyobfuscated/yV/t;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Bk/q;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_sid"

    const-string v5, "memory_type"

    const-string v6, "interstitial_ad_request"

    invoke-static {v6, v4, v0, v5, v1}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v0

    const-string v1, "operator"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "waterfall_id"

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "radio_type"

    invoke-virtual {v0, v3, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "mediator"

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AV/r;->f:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/AV/r;->c:Z

    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lmyobfuscated/w6/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lmyobfuscated/AV/r;->j:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/AV/r;->k:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/AV/r;->l:Ljava/lang/String;

    :try_start_0
    const-class p1, Lcom/picsart/ads/NativeInterstitialActivity;

    sget p2, Lcom/picsart/ads/NativeInterstitialActivity;->i:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lmyobfuscated/AV/r;->a:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    instance-of p1, p3, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string p1, "ad_sid"

    iget-object p4, p0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "touchpoint"

    iget-object p4, p0, Lmyobfuscated/AV/r;->j:Ljava/lang/String;

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final e(Lmyobfuscated/yV/r;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/AV/r;->f:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/r;->d()V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_2
    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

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

    iget-object v1, p0, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
