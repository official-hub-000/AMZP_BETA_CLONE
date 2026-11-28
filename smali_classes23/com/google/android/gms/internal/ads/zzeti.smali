.class public final Lcom/google/android/gms/internal/ads/zzeti;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# static fields
.field public static final synthetic zzb:I

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzetj;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzeju;

.field public final zzg:Landroid/content/Context;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzejq;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzdpz;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzdup;

.field public final zzl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzetj;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzetj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Lcom/google/android/gms/internal/ads/zzetj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgdy;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeju;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/internal/ads/zzejq;Lcom/google/android/gms/internal/ads/zzdpz;Lcom/google/android/gms/internal/ads/zzdup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeti;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeti;->zza:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzf:Lcom/google/android/gms/internal/ads/zzeju;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzg:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzi:Lcom/google/android/gms/internal/ads/zzejq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzj:Lcom/google/android/gms/internal/ads/zzdpz;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzk:Lcom/google/android/gms/internal/ads/zzdup;

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzl:I

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzeti;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlq:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbP:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzk:Lcom/google/android/gms/internal/ads/zzdup;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdup;->zzg()Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbY:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzf:Lcom/google/android/gms/internal/ads/zzeju;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzeju;->zzb(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyt;->zzh()Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyv;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzeti;->zzf(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const/4 v10, 0x1

    move p0, v10

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzeti;->zzg(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeju;->zzc()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzeti;->zzi(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzf:Lcom/google/android/gms/internal/ads/zzeju;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzeju;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzeti;->zzi(Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgdn;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgdl;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzetd;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzetd;-><init>(Ljava/util/List;Landroid/os/Bundle;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdl;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzeti;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    new-instance v10, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    const/4 v2, 0x0

    move-object v5, p0

    move-object/from16 v12, p1

    if-eqz p5, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbQ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzeti;->zzi:Lcom/google/android/gms/internal/ads/zzejq;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzejq;->zzb(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzejq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbrp;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_0

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzejx;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcak;)V

    :goto_2
    return-object v10

    :cond_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzejx;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide p0

    move-object v11, v9

    move-object v13, v6

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzejx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrp;Lcom/google/android/gms/internal/ads/zzcak;J)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbL:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzeti;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeth;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/zzeth;-><init>(Lcom/google/android/gms/internal/ads/zzejx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbE:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    if-eqz p4, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbS:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzete;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzete;-><init>(Lcom/google/android/gms/internal/ads/zzeti;Lcom/google/android/gms/internal/ads/zzbrp;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzejx;Lcom/google/android/gms/internal/ads/zzcak;)V

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzgdy;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2

    :cond_2
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzeti;->zzh(Lcom/google/android/gms/internal/ads/zzbrp;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzejx;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzejx;->zzd()V

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzeti;->zzj:Lcom/google/android/gms/internal/ads/zzdpz;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzdpz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbrp;

    move-result-object v6

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t create RTB adapter : "

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    throw v2
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/ads/zzeti;Lcom/google/android/gms/internal/ads/zzbrp;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzejx;Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzeti;->zzh(Lcom/google/android/gms/internal/ads/zzbrp;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzejx;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/zzcak;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final zzf(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final zzg(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzgde;
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzetf;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzetf;-><init>(Lcom/google/android/gms/internal/ads/zzeti;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzgdn;->zzk(Lcom/google/android/gms/internal/ads/zzgct;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgde;->zzw(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbL:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbE:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeti;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgdn;->zzo(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzetg;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzetg;-><init>(Ljava/lang/String;)V

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzgdn;->zze(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgde;

    return-object v0
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzbrp;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzejx;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzg:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeti;->zza:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zze:Lcom/google/android/gms/ads/internal/client/zzr;

    move-object v0, p1

    move-object v3, p2

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbrp;->zzh(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbrs;)V

    return-void
.end method

.method private final zzi(Ljava/util/List;Ljava/util/Map;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzejy;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzejy;->zza:Ljava/lang/String;

    move-object v3, p0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeti;->zzf(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzejy;->zze:Landroid/os/Bundle;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzejy;->zzb:Z

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzejy;->zzc:Z

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzeti;->zzg(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzl:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Lcom/google/android/gms/internal/ads/zzetj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzh:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zzr:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaa;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaa;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbR:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Lcom/google/android/gms/internal/ads/zzetj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzetc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzetc;-><init>(Lcom/google/android/gms/internal/ads/zzeti;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzk(Lcom/google/android/gms/internal/ads/zzgct;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
