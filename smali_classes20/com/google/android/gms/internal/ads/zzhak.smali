.class public final Lcom/google/android/gms/internal/ads/zzhak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbm;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhaq;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/ads/zzhaq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhai;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhai;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhak;->zza:Lcom/google/android/gms/internal/ads/zzhaq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhaj;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzhaq;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgza;->zza()Lcom/google/android/gms/internal/ads/zzgza;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhak;->zza:Lcom/google/android/gms/internal/ads/zzhaq;

    nop

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzhaj;-><init>([Lcom/google/android/gms/internal/ads/zzhaq;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzhak;->zzb:Lcom/google/android/gms/internal/ads/zzhaq;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhbl;
    .locals 9

    nop

    const-class v0, Lcom/google/android/gms/internal/ads/zzgzh;

    move-object v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhak;->zzb:Lcom/google/android/gms/internal/ads/zzhaq;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzhaq;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhap;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhap;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    nop

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhaz;->zza()Lcom/google/android/gms/internal/ads/zzhay;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbn;->zzm()Lcom/google/android/gms/internal/ads/zzhbx;

    move-result-object v6

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhap;->zzc()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyu;->zza()Lcom/google/android/gms/internal/ads/zzgys;

    move-result-object v7

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhao;->zza()Lcom/google/android/gms/internal/ads/zzhan;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhav;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhap;Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhaf;Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhan;)Lcom/google/android/gms/internal/ads/zzhav;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    nop

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbn;->zzm()Lcom/google/android/gms/internal/ads/zzhbx;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyu;->zza()Lcom/google/android/gms/internal/ads/zzgys;

    move-result-object v1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhap;->zza()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhaw;->zzc(Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhas;)Lcom/google/android/gms/internal/ads/zzhaw;

    move-result-object v0

    return-object v0
.end method
