.class public final Lcom/google/android/gms/internal/ads/jv;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/google/android/gms/internal/ads/jv;

.field public static final c:Lcom/google/android/gms/internal/ads/jv;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/jv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jv;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/jv;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->b:Lcom/google/android/gms/internal/ads/jv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/google/android/gms/internal/ads/jv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jv;->b:Lcom/google/android/gms/internal/ads/jv;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/nv;->a()Lcom/google/android/gms/internal/ads/jv;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/jv;->b:Lcom/google/android/gms/internal/ads/jv;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
