.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventJsonBuilder"
.end annotation


# instance fields
.field public final mHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;->mHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public static newBuilder()Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addValuePair(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public declared-synchronized build()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor$EventJsonBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
