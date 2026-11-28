.class public final Lcom/google/android/gms/ads/internal/client/zzq;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/ads/internal/client/zzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzek;)Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 36

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzj()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzo()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_0
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/internal/client/zzek;->zzr(Landroid/content/Context;)Z

    move-result v12

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zzg(Ljava/lang/Class;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzk()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzv([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzq()Z

    move-result v24

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzey;->zzf()Lcom/google/android/gms/ads/internal/client/zzey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzey;->zzc()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzb()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v5, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->getMaxAdContentRating()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzp;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzp;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzm()Ljava/util/List;

    move-result-object v28

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzm;

    const/4 v10, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzh()Landroid/os/Bundle;

    move-result-object v19

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzf()Landroid/os/Bundle;

    move-result-object v20

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzn()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v26

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zza()I

    move-result v29

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzi()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->getPublisherPrivacyPersonalizationState()Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v31

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzd()J

    move-result-wide v32

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzek;->zzc()J

    move-result-wide v34

    const/16 v6, 0x8

    const-wide/16 v7, -0x1

    move-object/from16 v17, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v2

    invoke-direct/range {v5 .. v35}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfz;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJ)V

    return-object v5

    :cond_0
    move-object/from16 v23, v5

    goto/16 :goto_1

    :cond_1
    move-object v11, v5

    goto/16 :goto_0
.end method
