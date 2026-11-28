.class public final Lcom/google/android/gms/internal/ads/zzfns;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmt;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzfns;

.field public static final zzb:Landroid/os/Handler;

.field public static zzc:Landroid/os/Handler;

.field public static final zzd:Ljava/lang/Runnable;

.field public static final zze:Ljava/lang/Runnable;


# instance fields
.field public final zzf:Ljava/util/List;

.field public zzg:I

.field public zzh:Z

.field public final zzi:Ljava/util/List;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzfmv;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzfnl;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzfnm;

.field public zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfns;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfns;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zza:Lcom/google/android/gms/internal/ads/zzfns;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfns;->zzb:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfno;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfno;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzd:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfnp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zze:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzf:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzh:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzi:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfnl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzj:Lcom/google/android/gms/internal/ads/zzfmv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfnv;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfnm;-><init>(Lcom/google/android/gms/internal/ads/zzfnv;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzl:Lcom/google/android/gms/internal/ads/zzfnm;

    return-void
.end method

.method public static bridge synthetic zzb()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzfns;)Lcom/google/android/gms/internal/ads/zzfnm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzl:Lcom/google/android/gms/internal/ads/zzfnm;

    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzfns;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zza:Lcom/google/android/gms/internal/ads/zzfns;

    return-object v0
.end method

.method public static bridge synthetic zze()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zze:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static bridge synthetic zzf()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzd:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzfns;)V
    .locals 15

    const/4 v1, 0x0

    move-object v10, p0

    iput v1, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzg:I

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzh:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->zza()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->zzb()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzm:J

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzi()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzj:Lcom/google/android/gms/internal/ads/zzfmv;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfmv;->zza()Lcom/google/android/gms/internal/ads/zzfmu;

    move-result-object v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zze()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v11, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zze()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zzfmu;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfnl;->zza(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfmv;->zzb()Lcom/google/android/gms/internal/ads/zzfmu;

    move-result-object v2

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfnl;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzfmu;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/zzfne;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "notVisibleReason"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error with setting not visible reason"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfnf;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzfne;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfne;->zzf(Lorg/json/JSONObject;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzl:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v2, v5, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfnm;->zzc(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_1

    :cond_2
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnl;->zzf()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zzfmu;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v13

    const/4 v14, 0x1

    const/4 p0, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzfns;->zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzfne;->zzf(Lorg/json/JSONObject;)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzl:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnl;->zzf()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v3, v13, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfnm;->zzd(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnl;->zzg()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzm:J

    sub-long/2addr v2, v0

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfnr;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfnr;->zzb()V

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzfnq;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfnq;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfnq;->zza()V

    goto :goto_4

    :cond_4
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzfns;->zzl:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnm;->zzb()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfms;->zza()Lcom/google/android/gms/internal/ads/zzfms;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfms;->zzc()V

    return-void
.end method

.method private final zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V
    .locals 6

    const/4 v4, 0x1

    if-ne p4, v4, :cond_0

    :goto_0
    move-object v3, p0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfmu;->zzb(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfmt;ZZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final zzl()V
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zze:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;Z)V
    .locals 12

    move-object v7, p1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfnj;->zza(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v6, p0

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzl(Landroid/view/View;)I

    move-result v10

    const/4 v0, 0x3

    if-ne v10, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v8, p2

    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/ads/zzfmu;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {p3, v9}, Lcom/google/android/gms/internal/ads/zzfne;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzd(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzfne;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzk(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_start_0
    const-string v0, "hasWindowFocus"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error with setting has window focus"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnf;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfnl;->zzj(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    const-string v0, "isPipActive"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error with setting is picture-in-picture active"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnf;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzk:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzh()V

    goto :goto_7

    :cond_3
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzb(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzfnk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnk;->zza()Lcom/google/android/gms/internal/ads/zzfml;

    move-result-object v5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnk;->zzb()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    :try_start_2
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionClass"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfml;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionPurpose"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfml;->zza()Lcom/google/android/gms/internal/ads/zzfls;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionReason"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfml;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnf;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-nez p4, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :goto_6
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzfns;->zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V

    :goto_7
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/google/android/gms/internal/ads/zzfns;->zzg:I

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_6
.end method

.method public final zzh()V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzl()V

    return-void
.end method

.method public final zzi()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->zzd:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfns;->zzc:Landroid/os/Handler;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfns;->zze:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzl()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->zzf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfns;->zzb:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfnn;-><init>(Lcom/google/android/gms/internal/ads/zzfns;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
