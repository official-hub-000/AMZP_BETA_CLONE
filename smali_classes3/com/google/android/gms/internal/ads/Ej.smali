.class public final Lcom/google/android/gms/internal/ads/Ej;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdkw;


# instance fields
.field public final A:Ljava/lang/Object;

.field public n:Z

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->u:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->w:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->x:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->y:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->z:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/Bm;ZLcom/google/android/gms/internal/ads/v7;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ej;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ej;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ej;->x:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ej;->y:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Ej;->z:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/Ej;->n:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Ej;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ej;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ej;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v7;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ej;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ka;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Qo;->y0(Lcom/google/android/gms/internal/ads/Ka;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/pc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ej;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcka;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzcka;->C0(Z)V

    new-instance v12, Lcom/google/android/gms/ads/internal/zzj;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/Ej;->n:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/v7;->a(Z)Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    sget-object v8, LS5/k;->A:LS5/k;

    iget-object v8, v8, LS5/k;->c:LW5/K;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Ej;->t:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LW5/K;->f(Landroid/content/Context;)Z

    move-result v8

    if-eqz v4, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/v7;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_1
    move v9, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    if-eqz v4, :cond_2

    monitor-enter v2

    :try_start_2
    iget v4, v2, Lcom/google/android/gms/internal/ads/v7;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :goto_2
    move v10, v4

    move-object v6, v12

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/rm;->O:Z

    const/4 v13, 0x0

    move/from16 v11, p1

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/se;->f()V

    :cond_3
    move-object v12, v6

    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/pc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/nf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ej;->x:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ej;->u:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/zzcei;

    iget v9, v1, Lcom/google/android/gms/internal/ads/rm;->Q:I

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/rm;->B:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/um;->b:Ljava/lang/String;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ej;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Bm;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ej;->A:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ej;

    :goto_4
    move-object/from16 v17, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    move-object/from16 v16, p3

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/nf;Lcom/google/android/gms/internal/ads/zzcjk;ILcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/ej;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6, v5}, LV5/a;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
