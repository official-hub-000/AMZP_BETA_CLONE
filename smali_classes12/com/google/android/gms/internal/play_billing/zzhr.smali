.class public final Lcom/google/android/gms/internal/play_billing/zzhr;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/play_billing/zzht;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzht;Lcom/google/android/gms/internal/play_billing/zzhs;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhr;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzht;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzht;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzhq;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhq;-><init>(Lcom/google/android/gms/internal/play_billing/zzht;Lcom/google/android/gms/internal/play_billing/zzhs;)V

    return-object v2
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhr;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzht;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhr;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzht;->size()I

    move-result v0

    return v0
.end method
