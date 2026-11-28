.class public final Lcom/google/android/gms/internal/ads/zzbow;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/ads/internal/util/zzbd;

.field public static final zzb:Lcom/google/android/gms/ads/internal/util/zzbd;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/ads/zzboi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbou;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbou;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbow;->zza:Lcom/google/android/gms/ads/internal/util/zzbd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbov;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbov;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbow;->zzb:Lcom/google/android/gms/ads/internal/util/zzbd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfhx;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzboi;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbow;->zza:Lcom/google/android/gms/ads/internal/util/zzbd;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbow;->zzb:Lcom/google/android/gms/ads/internal/util/zzbd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzboi;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzbd;Lcom/google/android/gms/ads/internal/util/zzbd;Lcom/google/android/gms/internal/ads/zzfhx;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbow;->zzc:Lcom/google/android/gms/internal/ads/zzboi;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)Lcom/google/android/gms/internal/ads/zzbom;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpa;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbow;->zzc:Lcom/google/android/gms/internal/ads/zzboi;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>(Lcom/google/android/gms/internal/ads/zzboi;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbop;Lcom/google/android/gms/internal/ads/zzboo;)V

    return-object v1
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbpf;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbow;->zzc:Lcom/google/android/gms/internal/ads/zzboi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbpf;-><init>(Lcom/google/android/gms/internal/ads/zzboi;)V

    return-object v1
.end method
