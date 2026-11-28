.class public final Lcom/google/android/gms/internal/ads/zzaem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzeb;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzeb;

.field public zzc:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v5, p2

    const/4 v1, 0x0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    if-lez v5, :cond_0

    aget-wide v3, p2, v1

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    add-int/lit8 v4, v5, 0x1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaem;->zza:Lcom/google/android/gms/internal/ads/zzeb;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzb:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzeb;->zzc(J)V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeb;->zzc(J)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zza:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeb;->zzd([J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzb:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzeb;->zzd([J)V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzc:J

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zza:Lcom/google/android/gms/internal/ads/zzeb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzb:Lcom/google/android/gms/internal/ads/zzeb;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzc:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzb:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaev;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v7, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzb(Lcom/google/android/gms/internal/ads/zzeb;JZZ)I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaem;->zza:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_2
    add-int/lit8 v0, v4, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v2

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaem;->zzb:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
