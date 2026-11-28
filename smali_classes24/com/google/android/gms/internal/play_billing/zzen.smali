.class public final Lcom/google/android/gms/internal/play_billing/zzen;
.super Lcom/google/android/gms/internal/play_billing/zzeo;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/play_billing/zzev;

.field public zzb:I

.field public final zzc:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzev;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzeo;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzb:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzc:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzc:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzc:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzen;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zzb(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
