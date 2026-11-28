.class public abstract Lcom/google/android/gms/internal/ads/zzavq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzavp;


# static fields
.field public static volatile zza:Lcom/google/android/gms/internal/ads/zzawx;


# instance fields
.field public zzb:Landroid/view/MotionEvent;

.field public final zzc:Ljava/util/LinkedList;

.field public zzd:J

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:D

.field public zzl:F

.field public zzm:F

.field public zzn:F

.field public zzo:F

.field public zzp:Z

.field public zzq:Landroid/util/DisplayMetrics;

.field public zzr:Lcom/google/android/gms/internal/ads/zzawp;

.field public zzs:D

.field public zzt:D

.field public zzu:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzc:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzj:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzu:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzp:Z

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaus;->zze()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzq:Landroid/util/DisplayMetrics;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzawp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzr:Lcom/google/android/gms/internal/ads/zzawp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final zzm()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzj:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzc:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    return-void
.end method

.method private final zzp(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;
    .locals 19

    move/from16 v0, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzcP:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzavq;->zza:Lcom/google/android/gms/internal/ads/zzawx;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzavq;->zza:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzawx;->zzd()Lcom/google/android/gms/internal/ads/zzavo;

    move-result-object v12

    :goto_0
    const-string v17, "be"

    :goto_1
    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v12, v3

    goto :goto_0

    :cond_1
    move-object v12, v3

    move-object/from16 v17, v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v11, v10, v9, v8}, Lcom/google/android/gms/internal/ads/zzavq;->zzb(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzast;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzavq;->zzu:Z

    goto :goto_3

    :cond_2
    if-ne v0, v2, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v11, v10, v9, v8}, Lcom/google/android/gms/internal/ads/zzavq;->zzi(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzast;

    move-result-object v3

    const/16 v13, 0x3f0

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v10, v3}, Lcom/google/android/gms/internal/ads/zzavq;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasg;)Lcom/google/android/gms/internal/ads/zzast;

    move-result-object v3

    const/16 v13, 0x3e8

    goto :goto_4

    :goto_3
    const/16 v13, 0x3ea

    :goto_4
    if-eqz v7, :cond_6

    if-eqz v12, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    const/16 v18, 0x0

    const/4 v1, 0x3

    const/4 v14, -0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzavo;->zzc(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v18

    goto :goto_5

    :catch_1
    move-exception v18

    const/4 v1, 0x3

    goto :goto_5

    :catch_2
    move-exception v18

    const/4 v1, 0x3

    :goto_5
    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    if-ne v0, v1, :cond_4

    const/16 v13, 0x3eb

    const/4 v2, 0x2

    :goto_6
    const/4 v14, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzavo;->zzc(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/16 v13, 0x3f1

    goto :goto_6

    :cond_5
    const/16 v13, 0x3e9

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x3

    :cond_7
    :goto_8
    const/4 v2, 0x2

    goto :goto_7

    :goto_9
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzatq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaY()I

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzatq;

    nop

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v3

    move-object/from16 v4, p2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzaus;->zzb([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_c

    if-eqz v12, :cond_c

    if-ne v0, v1, :cond_a

    const/16 v13, 0x3ee

    goto :goto_a

    :cond_a
    if-ne v0, v2, :cond_b

    const/16 v13, 0x3f2

    goto :goto_a

    :cond_b
    const/16 v13, 0x3ec

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    const/4 v14, -0x1

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzavo;->zzc(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v18

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_c

    if-eqz v12, :cond_c

    if-ne v0, v1, :cond_d

    const/16 v13, 0x3ef

    :goto_b
    const/4 v14, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v5

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzavo;->zzc(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_c
    :goto_c
    return-object v3

    :cond_d
    if-ne v0, v2, :cond_e

    const/16 v13, 0x3f3

    goto :goto_b

    :cond_e
    const/16 v13, 0x3ed

    goto :goto_b
.end method


# virtual methods
.method public abstract zza([Ljava/lang/StackTraceElement;)J
.end method

.method public abstract zzb(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzast;
.end method

.method public abstract zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasg;)Lcom/google/android/gms/internal/ads/zzast;
.end method

.method public final zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzavq;->zzp(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzavq;->zzp(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxa;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzavq;->zzp(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The caller must not be called from the UI thread."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzg(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "19"

    return-object v0
.end method

.method public final zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzavq;->zzp(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzi(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzast;
.end method

.method public abstract zzj(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/zzawz;
.end method

.method public final declared-synchronized zzk(Landroid/view/MotionEvent;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzu:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavq;->zzm()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzu:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzk:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzs:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzt:D

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzs:D

    sub-double v10, v5, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzt:D

    sub-double v8, v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzk:D

    mul-double/2addr v10, v10

    mul-double/2addr v8, v8

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    add-double/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzk:D

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzs:D

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzt:D

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_5

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto/16 :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zze:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zze:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzavq;->zzj(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/zzawz;

    move-result-object v7

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzawz;->zzd:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzawz;->zzg:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzi:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzawz;->zzg:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzi:J

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzq:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzawz;->zze:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzawz;->zzh:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzj:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzawz;->zzh:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzj:J

    goto :goto_1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzc:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzf:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzf:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzavq;->zza([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzh:J

    goto :goto_1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzl:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzm:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzn:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzo:F

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzd:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzd:J

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzg:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzg:J

    :catch_0
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzp:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzl(III)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzcN:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzavq;->zzm()V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzq:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    move/from16 v2, p3

    int-to-long v5, v2

    const/4 v7, 0x1

    move/from16 v2, p1

    int-to-float v8, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v0

    move/from16 v2, p2

    int-to-float v9, v2

    mul-float/2addr v9, v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzp:Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzavq;->zzb:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final zzn([Ljava/lang/StackTraceElement;)V
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavq;->zzr:Lcom/google/android/gms/internal/ads/zzawp;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzawp;->zzb(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public zzo(Landroid/view/View;)V
    .locals 0

    return-void
.end method
