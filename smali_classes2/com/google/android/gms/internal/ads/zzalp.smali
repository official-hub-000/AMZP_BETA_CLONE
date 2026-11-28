.class public final Lcom/google/android/gms/internal/ads/zzalp;
.super Ljava/lang/Object;


# static fields
.field public static final zzd:Ljava/util/regex/Pattern;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzfyv;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzfyv;

.field public static final zzg:Lcom/google/android/gms/internal/ads/zzfyv;

.field public static final zzh:Lcom/google/android/gms/internal/ads/zzfyv;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzd:Ljava/util/regex/Pattern;

    const-string v1, "auto"

    const-string v0, "none"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zze:Lcom/google/android/gms/internal/ads/zzfyv;

    const-string v2, "sesame"

    const-string v1, "circle"

    const-string v0, "dot"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyv;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzf:Lcom/google/android/gms/internal/ads/zzfyv;

    const-string v1, "filled"

    const-string v0, "open"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzg:Lcom/google/android/gms/internal/ads/zzfyv;

    const-string v2, "before"

    const-string v1, "outside"

    const-string v0, "after"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyv;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzh:Lcom/google/android/gms/internal/ads/zzfyv;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalp;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalp;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzalp;->zzc:I

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalp;
    .locals 6

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuv;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzd:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzm([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzh:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzgas;->zzb(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzgaq;

    move-result-object v0

    const-string p0, "outside"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzfyw;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x41ecca5b

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_d

    const v0, 0x58705dc

    if-eq v1, v0, :cond_c

    :cond_2
    const/4 v4, 0x1

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zze:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzgas;->zzb(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzgaq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgaq;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x33af38

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalp;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzalp;-><init>(III)V

    return-object v0

    :cond_4
    const-string v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzg:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzgas;->zzb(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzgaq;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzalp;->zzf:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzgas;->zzb(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzgaq;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "filled"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyw;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x34264a

    if-eq v1, v0, :cond_b

    :cond_7
    const/4 v3, 0x1

    :goto_2
    const-string v0, "circle"

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfyw;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x35fdaa48    # -2135406.0f

    if-eq v1, v0, :cond_a

    const v0, 0x18549

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    const-string v0, "dot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    goto :goto_1

    :cond_a
    const-string v0, "sesame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x3

    goto :goto_1

    :cond_b
    const-string v0, "open"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x2

    goto :goto_2

    :cond_c
    const-string v0, "after"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, -0x2

    goto/16 :goto_0
.end method
