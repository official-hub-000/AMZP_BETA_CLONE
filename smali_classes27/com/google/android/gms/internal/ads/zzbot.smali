.class public final Lcom/google/android/gms/internal/ads/zzbot;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzboq;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzboo;

.field public static final zzc:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbot;->zzc:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbos;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbos;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbot;->zza:Lcom/google/android/gms/internal/ads/zzboq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbor;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbor;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbot;->zzb:Lcom/google/android/gms/internal/ads/zzboo;

    return-void
.end method

.method public static synthetic zza(Lorg/json/JSONObject;)Ljava/io/InputStream;
    .locals 3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbot;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v2
.end method
