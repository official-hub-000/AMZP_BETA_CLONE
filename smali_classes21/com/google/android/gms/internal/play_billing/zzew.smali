.class public final Lcom/google/android/gms/internal/play_billing/zzew;
.super Lcom/google/android/gms/internal/play_billing/zzey;


# instance fields
.field public zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/play_billing/zzex;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzey;-><init>(Lcom/google/android/gms/internal/play_billing/zzex;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzd:I

    return-void
.end method


# virtual methods
.method public final zza(I)I
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzd:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzc:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzb:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzc:I

    sub-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzb:I

    :goto_0
    return v3

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzew;->zzc:I

    goto :goto_0
.end method
