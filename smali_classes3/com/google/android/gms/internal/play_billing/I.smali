.class public final Lcom/google/android/gms/internal/play_billing/I;
.super Lcom/google/android/gms/internal/play_billing/zzcv;


# instance fields
.field public final transient n:Lcom/google/android/gms/internal/play_billing/L;

.field public final transient t:[Ljava/lang/Object;

.field public final transient u:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/L;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzcv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/I;->n:Lcom/google/android/gms/internal/play_billing/L;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/I;->t:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/I;->u:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/I;->n:Lcom/google/android/gms/internal/play_billing/L;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zzd()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzn(I)Lcom/google/android/gms/internal/play_billing/Q;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/I;->u:I

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zzd()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzco;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/P;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zzd()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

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

.method public final zzi()Lcom/google/android/gms/internal/play_billing/zzco;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/H;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/H;-><init>(Lcom/google/android/gms/internal/play_billing/I;)V

    return-object v0
.end method
