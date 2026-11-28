.class public final Lcom/google/android/gms/internal/ads/zzama;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzalz;

.field public zzd:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzama;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzama;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzalz;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzalz;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzama;->zzc:Lcom/google/android/gms/internal/ads/zzalz;

    new-instance v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzalz;->zzb(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 6

    add-int/2addr p3, p2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzama;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4, p1, p3}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzama;->zzd:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzama;->zzd:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzama;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzama;->zzd:Ljava/util/zip/Inflater;

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzO(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzama;->zzc:Lcom/google/android/gms/internal/ads/zzalz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalz;->zzd()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt v2, v0, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_2
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakl;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v4, 0x4c4b40

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, v0}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzalz;->zzc(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzalz;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v1

    goto :goto_0
.end method
