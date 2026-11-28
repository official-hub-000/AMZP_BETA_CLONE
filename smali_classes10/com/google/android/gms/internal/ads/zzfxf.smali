.class public Lcom/google/android/gms/internal/ads/zzfxf;
.super Ljava/util/AbstractCollection;


# instance fields
.field public final zza:Ljava/lang/Object;

.field public zzb:Ljava/util/Collection;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfxf;

.field public final zzd:Ljava/util/Collection;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzfxi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzfxf;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzc:Lcom/google/android/gms/internal/ads/zzfxf;

    if-nez p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzd:Ljava/util/Collection;

    return-void

    :cond_0
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    goto :goto_0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zza()V

    return v1

    :cond_0
    return v3
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->size()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    sub-int/2addr v2, v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zza()V

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzc()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxe;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxe;-><init>(Lcom/google/android/gms/internal/ads/zzfxf;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzc()V

    :cond_0
    return v2
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->size()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    sub-int/2addr v2, v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzc()V

    :cond_1
    return v3
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->size()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    sub-int/2addr v2, v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzd(Lcom/google/android/gms/internal/ads/zzfxi;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzn(Lcom/google/android/gms/internal/ads/zzfxi;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzc()V

    :cond_0
    return v3
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzc:Lcom/google/android/gms/internal/ads/zzfxf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxf;->zza()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zza:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzi(Lcom/google/android/gms/internal/ads/zzfxi;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzb()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzc:Lcom/google/android/gms/internal/ads/zzfxf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzb()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzd:Ljava/util/Collection;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zza:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzi(Lcom/google/android/gms/internal/ads/zzfxi;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzc:Lcom/google/android/gms/internal/ads/zzfxf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxf;->zzc()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zzb:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zze:Lcom/google/android/gms/internal/ads/zzfxi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxf;->zza:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfxi;->zzi(Lcom/google/android/gms/internal/ads/zzfxi;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
