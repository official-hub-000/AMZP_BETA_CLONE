.class public final Lcom/google/android/gms/internal/ads/Bi;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Te;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Fi;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/google/android/gms/internal/ads/w9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Bi;->d:Lcom/google/android/gms/internal/ads/Te;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fi;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bi;->a:Lcom/google/android/gms/internal/ads/Fi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bi;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bi;->c:Lcom/google/android/gms/internal/ads/w9;

    return-void
.end method
