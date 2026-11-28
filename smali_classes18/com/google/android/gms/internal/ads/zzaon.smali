.class public final Lcom/google/android/gms/internal/ads/zzaon;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:I

.field public zzd:I

.field public zze:Ljava/lang/String;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/high16 v2, -0x80000000

    if-eq p1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzc:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzd:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->zze:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method private final zzd()V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzd:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "generateNewId() must be called before retrieving ids."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final zza()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaon;->zzd()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzd:I

    return v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaon;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zzc()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzd:I

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzb:I

    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->zza:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->zze:Ljava/lang/String;

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->zzc:I

    add-int/2addr v2, v0

    goto :goto_0
.end method
