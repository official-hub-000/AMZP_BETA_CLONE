.class public final Lcom/google/android/gms/internal/ads/zzyh;
.super Lcom/google/android/gms/internal/ads/zzbq;


# instance fields
.field public zza:Z

.field public zzb:Z

.field public zzc:Z

.field public zzd:Z

.field public zze:Z

.field public zzf:Z

.field public zzg:Z

.field public final zzh:Landroid/util/SparseArray;

.field public final zzi:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbq;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzh:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzi:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zza:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzb:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzd:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zze:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzf:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzg:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/zzyt;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;-><init>(Lcom/google/android/gms/internal/ads/zzbr;)V

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzG:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zza:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzI:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzb:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzK:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzc:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzP:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzd:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zze:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzf:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzT:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzg:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyi;->zza(Lcom/google/android/gms/internal/ads/zzyi;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzh:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyi;->zzb(Lcom/google/android/gms/internal/ads/zzyi;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzi:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzb:Z

    return p0
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zze:Z

    return p0
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzc:Z

    return p0
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzf:Z

    return p0
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zza:Z

    return p0
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/ads/zzyh;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzh:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/ads/zzyh;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzi:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzd:Z

    return p0
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/ads/zzyh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzg:Z

    return p0
.end method


# virtual methods
.method public final zzw(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzyh;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbq;->zzj(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzbq;

    return-object p0
.end method

.method public final zzx(IZ)Lcom/google/android/gms/internal/ads/zzyh;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyh;->zzi:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, p2, :cond_0

    :goto_0
    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0
.end method
