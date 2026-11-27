.class public final Lcom/google/android/gms/internal/ads/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdcl;
.implements Lcom/google/android/gms/internal/ads/zzdbr;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final u:Lcom/google/android/gms/internal/ads/rm;

.field public final v:Lcom/google/android/gms/internal/ads/zzcei;

.field public w:Lcom/google/android/gms/internal/ads/zn;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/zzcei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vd;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vd;->v:Lcom/google/android/gms/internal/ads/zzcei;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->n:Landroid/content/Context;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Te;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->v:Lcom/google/android/gms/internal/ads/zzcei;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcei;->t:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rm;->V:Lcom/google/android/gms/internal/ads/Cm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cm;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const-string v2, "javascript"

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cm;->a()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeih;->zzc:Lcom/google/android/gms/internal/ads/zzeih;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzeii;->zzb:Lcom/google/android/gms/internal/ads/zzeii;

    move-object v9, v0

    move-object v8, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzeih;->zza:Lcom/google/android/gms/internal/ads/zzeih;

    iget v0, v0, Lcom/google/android/gms/internal/ads/rm;->e:I

    if-ne v0, v3, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeii;->zzc:Lcom/google/android/gms/internal/ads/zzeii;

    :goto_2
    move-object v8, v0

    move-object v9, v2

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeii;->zza:Lcom/google/android/gms/internal/ads/zzeii;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object v4, v1, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->G()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/rm;->l0:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Te;->g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeii;Lcom/google/android/gms/internal/ads/zzeih;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->w:Lcom/google/android/gms/internal/ads/zn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_4

    iget-object v4, v1, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/fj;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/zn;Landroid/view/View;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vd;->w:Lcom/google/android/gms/internal/ads/zn;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjk;->s0(Lcom/google/android/gms/internal/ads/zn;)V

    iget-object v0, v1, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vd;->w:Lcom/google/android/gms/internal/ads/zn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Te;->l(Lcom/google/android/gms/internal/ads/zn;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vd;->x:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vd;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vd;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->w:Lcom/google/android/gms/internal/ads/zn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vd;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized x()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vd;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vd;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
