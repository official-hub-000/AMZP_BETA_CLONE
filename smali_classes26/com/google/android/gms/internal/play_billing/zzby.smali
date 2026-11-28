.class public final Lcom/google/android/gms/internal/play_billing/zzby;
.super Ljava/lang/Object;


# instance fields
.field public zza:[Ljava/lang/Object;

.field public zzb:I

.field public zzc:Lcom/google/android/gms/internal/play_billing/zzbx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zza:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzby;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzb:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zza:[Ljava/lang/Object;

    array-length v0, v2

    add-int/2addr v3, v3

    if-le v3, v0, :cond_1

    if-le v3, v0, :cond_0

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/2addr v0, v0

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zza:[Ljava/lang/Object;

    :cond_1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zza:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzb:I

    add-int v0, v1, v1

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzb:I

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/play_billing/zzbz;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzc:Lcom/google/android/gms/internal/play_billing/zzbx;

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zza:[Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzci;->zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzby;)Lcom/google/android/gms/internal/play_billing/zzci;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzby;->zzc:Lcom/google/android/gms/internal/play_billing/zzbx;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbx;->zza()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbx;->zza()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
