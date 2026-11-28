.class public final Lcom/google/android/gms/internal/play_billing/zzce;
.super Lcom/google/android/gms/internal/play_billing/zzbw;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/play_billing/zzcf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzcf;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzce;->zza:Lcom/google/android/gms/internal/play_billing/zzcf;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzbw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzce;->zza:Lcom/google/android/gms/internal/play_billing/zzcf;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzi(Lcom/google/android/gms/internal/play_billing/zzcf;)I

    move-result v1

    const-string v0, "index"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zza(IILjava/lang/String;)I

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzj(Lcom/google/android/gms/internal/play_billing/zzcf;)[Ljava/lang/Object;

    move-result-object v0

    add-int/2addr p1, p1

    aget-object v2, v0, p1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzj(Lcom/google/android/gms/internal/play_billing/zzcf;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzce;->zza:Lcom/google/android/gms/internal/play_billing/zzcf;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzi(Lcom/google/android/gms/internal/play_billing/zzcf;)I

    move-result v0

    return v0
.end method

.method public final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
