.class public final Lcom/google/android/gms/internal/ads/Ji;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdfp;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lcom/google/android/gms/internal/ads/zzdbr;
.implements Lcom/google/android/gms/internal/ads/zzdbb;


# instance fields
.field public final A:Ljava/lang/String;

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/Hm;

.field public final u:Lcom/google/android/gms/internal/ads/wm;

.field public final v:Lcom/google/android/gms/internal/ads/rm;

.field public final w:Lcom/google/android/gms/internal/ads/Zi;

.field public x:Ljava/lang/Boolean;

.field public final y:Z

.field public final z:Lcom/google/android/gms/internal/ads/zzflw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Hm;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/zzflw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ji;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ji;->t:Lcom/google/android/gms/internal/ads/Hm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ji;->u:Lcom/google/android/gms/internal/ads/wm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lcom/google/android/gms/internal/ads/rm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lcom/google/android/gms/internal/ads/Zi;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->a6:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Ji;->y:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ji;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->u:Lcom/google/android/gms/internal/ads/wm;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/dn;->f(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/xa;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dn;->a:Ljava/util/HashMap;

    const-string v1, "aai"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rm;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ji;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rm;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ancn"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-eqz v0, :cond_2

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->n:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/va;->h(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_1

    const-string p0, "offline"

    goto :goto_0

    :cond_1
    const-string p0, "online"

    :goto_0
    const-string v1, "device_connectivity"

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "event_timestamp"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "offline_ad"

    const-string v0, "1"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/dn;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzflw;->b(Lcom/google/android/gms/internal/ads/dn;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/google/android/gms/internal/ads/K2;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ji;->u:Lcom/google/android/gms/internal/ads/wm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tm;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/K2;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Zi;->b(Lcom/google/android/gms/internal/ads/K2;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ji;->n:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LW5/K;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->x:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->x:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ji;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ji;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ji;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "blocked"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->b(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ji;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ji;->t:Lcom/google/android/gms/internal/ads/Hm;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Hm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ifts"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v1

    const-string v2, "reason"

    const-string v3, "adapter"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_2

    const-string v2, "arec"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "areec"

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ji;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->b(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzdkv;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ji;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "exception"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ji;->z:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method
