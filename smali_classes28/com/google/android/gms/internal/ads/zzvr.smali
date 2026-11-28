.class public final Lcom/google/android/gms/internal/ads/zzvr;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzvh;

.field public final zzc:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzc:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzb:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzc:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/gms/internal/ads/zzvh;)V

    return-object v2
.end method

.method public final zzb(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzvq;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzvq;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzvq;->zzb:Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzvq;->zza:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzvp;-><init>(Lcom/google/android/gms/internal/ads/zzdn;Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzP(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzvk;-><init>(Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzvd;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvr;->zzc(Lcom/google/android/gms/internal/ads/zzdn;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvo;-><init>(Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvr;->zzc(Lcom/google/android/gms/internal/ads/zzdn;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvm;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvm;-><init>(Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvr;->zzc(Lcom/google/android/gms/internal/ads/zzdn;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvn;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzvn;-><init>(Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvr;->zzc(Lcom/google/android/gms/internal/ads/zzdn;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvl;-><init>(Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvr;->zzc(Lcom/google/android/gms/internal/ads/zzdn;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvq;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvq;->zzb:Lcom/google/android/gms/internal/ads/zzvs;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
