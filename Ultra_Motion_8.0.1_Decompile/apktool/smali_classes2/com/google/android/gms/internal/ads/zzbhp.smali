.class public abstract Lcom/google/android/gms/internal/ads/zzbhp;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbhp;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzbhp;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbhp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbhm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhp;->zza:Lcom/google/android/gms/internal/ads/zzbhp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbhn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhp;->zzb:Lcom/google/android/gms/internal/ads/zzbhp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbho;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhp;->zzc:Lcom/google/android/gms/internal/ads/zzbhp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
