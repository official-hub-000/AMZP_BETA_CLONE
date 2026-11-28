.class public final Lcom/google/android/gms/internal/ads/zzlr;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzph;

.field public final zzb:Ljava/util/List;

.field public final zzc:Ljava/util/IdentityHashMap;

.field public final zzd:Ljava/util/Map;

.field public final zze:Lcom/google/android/gms/internal/ads/zzlq;

.field public final zzf:Ljava/util/HashMap;

.field public final zzg:Ljava/util/Set;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzmo;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzdt;

.field public zzj:Z

.field public zzk:Lcom/google/android/gms/internal/ads/zzhj;

.field public zzl:Lcom/google/android/gms/internal/ads/zzxc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzlq;Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzph;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zze:Lcom/google/android/gms/internal/ads/zzlq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzxc;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzc:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzd:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzh:Lcom/google/android/gms/internal/ads/zzmo;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzlr;)Lcom/google/android/gms/internal/ads/zzdt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzlr;)Lcom/google/android/gms/internal/ads/zzmo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzh:Lcom/google/android/gms/internal/ads/zzmo;

    return-object p0
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/ads/zzlr;Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zze:Lcom/google/android/gms/internal/ads/zzlq;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlq;->zzk()V

    return-void
.end method

.method private final zzr(II)V
    .locals 2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlp;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzlp;->zzd:I

    add-int/2addr v0, p2

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzlp;->zzd:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzs(Lcom/google/android/gms/internal/ads/zzlp;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlo;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlo;->zzb:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzi(Lcom/google/android/gms/internal/ads/zzvi;)V

    :cond_0
    return-void
.end method

.method private final zzt()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzlr;->zzs(Lcom/google/android/gms/internal/ads/zzlp;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzlp;)V
    .locals 3

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzlp;->zze:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzlo;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlo;->zzb:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzp(Lcom/google/android/gms/internal/ads/zzvi;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlo;->zzc:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzs(Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzr(Lcom/google/android/gms/internal/ads/zzsd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzlp;)V
    .locals 6

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzlh;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzlh;-><init>(Lcom/google/android/gms/internal/ads/zzlr;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzln;

    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/internal/ads/zzln;-><init>(Lcom/google/android/gms/internal/ads/zzlr;Lcom/google/android/gms/internal/ads/zzlp;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlo;

    invoke-direct {v1, v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzlo;-><init>(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzln;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->zzz()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzug;->zzh(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->zzz()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzug;->zzg(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzk:Lcom/google/android/gms/internal/ads/zzhj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {v5, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzug;->zzm(Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzph;)V

    return-void
.end method

.method private final zzw(II)V
    .locals 3

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzd:Ljava/util/Map;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zzb:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zzC()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzlr;->zzr(II)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zze:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzlr;->zzu(Lcom/google/android/gms/internal/ads/zzlp;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlp;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zzC()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzly;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzly;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxc;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbl;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final zzc(IILjava/util/List;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zza()I

    move-result v0

    if-gt p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    sub-int v0, p2, p1

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    move v2, p1

    :goto_2
    if-ge v2, p2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    sub-int v0, v2, p1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzap;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzug;->zzt(Lcom/google/android/gms/internal/ads/zzap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzb()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzk:Lcom/google/android/gms/internal/ads/zzhj;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlp;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzlr;->zzv(Lcom/google/android/gms/internal/ads/zzlp;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    return-void
.end method

.method public final zzh()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzlo;

    :try_start_0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzlo;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzlo;->zzb:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzp(Lcom/google/android/gms/internal/ads/zzvi;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaSourceList"

    const-string v0, "Failed to release child source."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzlo;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzlo;->zzc:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzs(Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzr(Lcom/google/android/gms/internal/ads/zzsd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzc:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzxm;->zzG(Lcom/google/android/gms/internal/ads/zzvf;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Ljava/util/List;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzt()V

    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzlr;->zzu(Lcom/google/android/gms/internal/ads/zzlp;)V

    return-void
.end method

.method public final zzj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    return v0
.end method

.method public final zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    move v3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge v3, v0, :cond_3

    sub-int v0, v3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlp;

    if-lez v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zzC()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzlp;->zzd:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlp;->zzc(I)V

    :goto_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zzC()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzlr;->zzr(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzd:Ljava/util/Map;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zzb:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzj:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzlr;->zzv(Lcom/google/android/gms/internal/ads/zzlp;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzc:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzlr;->zzs(Lcom/google/android/gms/internal/ads/zzlp;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzlp;->zzc(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzb()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0
.end method

.method public final zzl(IIILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zza()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzb()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzm(IILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zza()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzlr;->zzw(II)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzb()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0
.end method

.method public final zzn(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzlr;->zzw(II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzlr;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zza()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxc;->zzc()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxc;->zzf()Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzxc;->zzg(II)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzb()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    return-object v0
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 4

    nop

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzd:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzg:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlo;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlo;->zzb:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzk(Lcom/google/android/gms/internal/ads/zzvi;)V

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v0, v3, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvc;->zzH(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzuz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzc:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlr;->zzt()V

    return-object v1
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzxc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlr;->zzl:Lcom/google/android/gms/internal/ads/zzxc;

    return-object v0
.end method
