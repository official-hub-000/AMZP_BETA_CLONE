.class public final Lcom/google/android/gms/internal/play_billing/J;
.super Lcom/google/android/gms/internal/play_billing/zzcv;


# instance fields
.field public final transient n:Lcom/google/android/gms/internal/play_billing/L;

.field public final transient t:Lcom/google/android/gms/internal/play_billing/K;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/L;Lcom/google/android/gms/internal/play_billing/K;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzcv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/J;->n:Lcom/google/android/gms/internal/play_billing/L;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/J;->t:Lcom/google/android/gms/internal/play_billing/K;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->n:Lcom/google/android/gms/internal/play_billing/L;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->t:Lcom/google/android/gms/internal/play_billing/K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzn(I)Lcom/google/android/gms/internal/play_billing/Q;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->n:Lcom/google/android/gms/internal/play_billing/L;

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/L;->u:I

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->t:Lcom/google/android/gms/internal/play_billing/K;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzco;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/play_billing/zzco;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->t:Lcom/google/android/gms/internal/play_billing/K;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/P;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/J;->t:Lcom/google/android/gms/internal/play_billing/K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzn(I)Lcom/google/android/gms/internal/play_billing/Q;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
