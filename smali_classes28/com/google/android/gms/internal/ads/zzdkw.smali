.class public final Lcom/google/android/gms/internal/ads/zzdkw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjb;
.implements Lcom/google/android/gms/internal/ads/zzdax;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbqf;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcwq;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzcym;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzcvw;

.field public final zze:Lcom/google/android/gms/internal/ads/zzdeb;

.field public final zzf:Landroid/content/Context;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzfca;

.field public final zzh:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzfcw;

.field public zzj:Z

.field public zzk:Z

.field public zzl:Z

.field public final zzm:Lcom/google/android/gms/internal/ads/zzbqb;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzbqc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbqb;Lcom/google/android/gms/internal/ads/zzbqc;Lcom/google/android/gms/internal/ads/zzbqf;Lcom/google/android/gms/internal/ads/zzcwq;Lcom/google/android/gms/internal/ads/zzcym;Lcom/google/android/gms/internal/ads/zzcvw;Lcom/google/android/gms/internal/ads/zzdeb;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfcw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzl:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzc:Lcom/google/android/gms/internal/ads/zzcym;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzd:Lcom/google/android/gms/internal/ads/zzcvw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zze:Lcom/google/android/gms/internal/ads/zzdeb;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzf:Landroid/content/Context;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzh:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzi:Lcom/google/android/gms/internal/ads/zzfcw;

    return-void
.end method

.method private final zzc(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbqf;->zzA()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqf;->zzw(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzd:Lcom/google/android/gms/internal/ads/zzcvw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvw;->onAdClicked()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzli:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zze:Lcom/google/android/gms/internal/ads/zzdeb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdeb;->zzdf()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqb;->zzx()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqb;->zzs(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzd:Lcom/google/android/gms/internal/ads/zzcvw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvw;->onAdClicked()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzli:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zze:Lcom/google/android/gms/internal/ads/zzdeb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdeb;->zzdf()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqc;->zzv()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqc;->zzq(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzd:Lcom/google/android/gms/internal/ads/zzcvw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvw;->onAdClicked()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzli:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zze:Lcom/google/android/gms/internal/ads/zzdeb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdeb;->zzdf()V

    :cond_2
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to call handleClick"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final zzd(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzbig;)V
    .locals 0

    return-void
.end method

.method public final zzB(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 11

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzaj:Lorg/json/JSONObject;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbJ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzl:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdkw;->zzd(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzdkw;->zzd(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    if-eqz v2, :cond_d

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqf;->zzy(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    goto/16 :goto_9

    :cond_1
    if-nez p2, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p3

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbK:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "3010"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbqf;->zzn()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    if-eqz v0, :cond_8
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbqb;->zzk()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    if-eqz v0, :cond_b
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbqc;->zzj()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_b
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :goto_6
    :try_start_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzf:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-static {v0, v5, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :goto_7
    if-nez v1, :cond_c

    :cond_b
    :goto_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_6

    :goto_9
    return-void

    :cond_d
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    if-eqz v2, :cond_e

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqb;->zzv(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqb;->zzu(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :cond_e
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    if-eqz v2, :cond_f

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqc;->zzt(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqc;->zzs(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    :cond_f
    return-void
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to call trackView"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzC(Landroid/view/View;Ljava/util/Map;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbqf;->zzz(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbqb;->zzw(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbqc;->zzu(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    :cond_2
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to call untrackView"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzE()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzL:Z

    return v0
.end method

.method public final zzF(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zza()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzdp()V
    .locals 0

    return-void
.end method

.method public final zzdq()V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbqf;->zzB()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzfca;->zze:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzfca;->zzaC:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbqf;->zzx()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()V

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to report impression from an adapter"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzg(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzi()V
    .locals 1

    const-string v0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void
.end method

.method public final zzj()V
    .locals 0

    return-void
.end method

.method public final zzk()V
    .locals 0

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/ads/internal/client/zzdj;)V
    .locals 1

    const-string v0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void
.end method

.method public final zzm(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzk:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdkw;->zzc(Landroid/view/View;)V

    return-void
.end method

.method public final zzn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final zzq(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzk:Z

    if-nez v0, :cond_0

    const-string v0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzL:Z

    if-nez v0, :cond_1

    const-string v0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzdkw;->zzc(Landroid/view/View;)V

    return-void
.end method

.method public final zzr(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method

.method public final zzs()V
    .locals 0

    return-void
.end method

.method public final zzt(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzj:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzC:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzu()Lcom/google/android/gms/ads/internal/util/zzay;

    move-result-object v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzf:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzh:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzi:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/google/android/gms/ads/internal/util/zzay;->zzn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzj:Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzl:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zza:Lcom/google/android/gms/internal/ads/zzbqf;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzg:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzaC:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbqf;->zzB()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbqf;->zzx()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()V

    return-void

    :cond_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbqf;->zzB()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfca;->zze:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzc:Lcom/google/android/gms/internal/ads/zzcym;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcym;->zza()V

    return-void

    :cond_3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbqf;->zzx()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzm:Lcom/google/android/gms/internal/ads/zzbqb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqb;->zzy()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqb;->zzt()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzn:Lcom/google/android/gms/internal/ads/zzbqc;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqc;->zzw()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqc;->zzr()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzb:Lcom/google/android/gms/internal/ads/zzcwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()V

    :cond_6
    :goto_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to call recordImpression"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzu()V
    .locals 0

    return-void
.end method

.method public final zzv(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final zzw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final zzx(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final zzy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->zzk:Z

    return-void
.end method

.method public final zzz(Lcom/google/android/gms/ads/internal/client/zzdf;)V
    .locals 1

    const-string v0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void
.end method
