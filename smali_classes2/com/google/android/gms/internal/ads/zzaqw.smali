.class public final Lcom/google/android/gms/internal/ads/zzaqw;
.super Ljava/lang/Object;


# instance fields
.field public zza:J

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:J

.field public final zzh:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzapm;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzb:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzc:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzd:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzapm;->zze:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzf:J

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzh:Ljava/util/List;

    if-eqz v13, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzapv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzb:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzc:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzd:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zze:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzf:J

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzg:J

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzaqw;->zzh:Ljava/util/List;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzaqx;)Lcom/google/android/gms/internal/ads/zzaqw;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Ljava/io/InputStream;)I

    move-result v1

    const v0, 0x20150306

    if-ne v1, v0, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzh(Lcom/google/android/gms/internal/ads/zzaqx;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzh(Lcom/google/android/gms/internal/ads/zzaqx;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzf(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzf(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzf(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzf(Ljava/io/InputStream;)J

    move-result-wide v13

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Ljava/io/InputStream;)I

    move-result v3

    if-ltz v3, :cond_2

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzh(Lcom/google/android/gms/internal/ads/zzaqx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaqz;->zzh(Lcom/google/android/gms/internal/ads/zzaqx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzapv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaqw;

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v4

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readHeaderList size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
