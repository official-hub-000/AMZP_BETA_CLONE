.class public final Lcom/google/android/gms/internal/ads/zzfwe;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfwd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwe;->zza:Lcom/google/android/gms/internal/ads/zzfwd;

    return-void
.end method

.method public static zza(I)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 2

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfvv;

    const/16 v0, 0xfa0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvv;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(Lcom/google/android/gms/internal/ads/zzfwd;)V

    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzfva;)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvw;-><init>(Lcom/google/android/gms/internal/ads/zzfva;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(Lcom/google/android/gms/internal/ads/zzfwd;)V

    return-object v1
.end method

.method public static zzc(Ljava/util/regex/Pattern;)Lcom/google/android/gms/internal/ads/zzfwe;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfvg;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfvg;-><init>(Ljava/util/regex/Pattern;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfvc;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzfvb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfvf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The pattern may not match the empty string: %s"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfvp;->zzi(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfwe;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvx;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfvx;-><init>(Lcom/google/android/gms/internal/ads/zzfvc;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(Lcom/google/android/gms/internal/ads/zzfwd;)V

    return-object v1
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfwe;->zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwe;->zza:Lcom/google/android/gms/internal/ads/zzfwd;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfwd;->zza(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfwb;-><init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final zzf(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfwe;->zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
