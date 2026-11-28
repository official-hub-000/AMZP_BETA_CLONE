.class public final Lcom/google/android/gms/internal/ads/zzfvz;
.super Lcom/google/android/gms/internal/ads/zzfwc;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfvb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/zzfvb;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfvz;->zza:Lcom/google/android/gms/internal/ads/zzfvb;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfwc;-><init>(Lcom/google/android/gms/internal/ads/zzfwe;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final zzc(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvz;->zza:Lcom/google/android/gms/internal/ads/zzfvb;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfvf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    return v0
.end method

.method public final zzd(I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvz;->zza:Lcom/google/android/gms/internal/ads/zzfvb;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfvf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
