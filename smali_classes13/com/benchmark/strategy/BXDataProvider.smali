.class public Lcom/benchmark/strategy/BXDataProvider;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/benchmark/strategy/BXDataProvider;


# instance fields
.field public final a:Lcom/benchmark/strategy/nativePort/BXDataProviderPort;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/benchmark/strategy/BXDataProvider;

    invoke-direct {v0}, Lcom/benchmark/strategy/BXDataProvider;-><init>()V

    sput-object v0, Lcom/benchmark/strategy/BXDataProvider;->b:Lcom/benchmark/strategy/BXDataProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/benchmark/strategy/nativePort/BXDataProviderPort;

    invoke-direct {v0}, Lcom/benchmark/strategy/nativePort/BXDataProviderPort;-><init>()V

    iput-object v0, p0, Lcom/benchmark/strategy/BXDataProvider;->a:Lcom/benchmark/strategy/nativePort/BXDataProviderPort;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/benchmark/strategy/BXDataProvider;->a:Lcom/benchmark/strategy/nativePort/BXDataProviderPort;

    const-string v5, "cc_preview_size"

    const/16 v0, 0x438

    invoke-virtual {v1, p1, v5, v0}, Lcom/benchmark/strategy/nativePort/BXDataProviderPort;->getInt(ILjava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost_time"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "appid"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "request_key"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bytebench_strategy_get_operation_cost_time"

    invoke-static {v0, v1}, Lcom/benchmark/center/BXAppLogCenter;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v4
.end method
