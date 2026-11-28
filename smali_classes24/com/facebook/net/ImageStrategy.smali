.class public Lcom/facebook/net/ImageStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/net/ImageStrategy$RequestCountInfo;,
        Lcom/facebook/net/ImageStrategy$ImageRequestInfo;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;

.field public static volatile f:Lcom/facebook/net/ImageStrategy;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/net/ImageStrategy$ImageRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/net/ImageStrategy$RequestCountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/net/ImageStrategy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/net/ImageStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/net/ImageStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/net/ImageStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/net/ImageStrategy;->d:Z

    return-void
.end method

.method public static a()Lcom/facebook/net/ImageStrategy;
    .locals 2

    sget-object v0, Lcom/facebook/net/ImageStrategy;->f:Lcom/facebook/net/ImageStrategy;

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/net/ImageStrategy;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/net/ImageStrategy;->f:Lcom/facebook/net/ImageStrategy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/net/ImageStrategy;

    invoke-direct {v0}, Lcom/facebook/net/ImageStrategy;-><init>()V

    sput-object v0, Lcom/facebook/net/ImageStrategy;->f:Lcom/facebook/net/ImageStrategy;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/net/ImageStrategy;->f:Lcom/facebook/net/ImageStrategy;

    return-object v0
.end method


# virtual methods
.method public final b(JZLjava/lang/String;Z)V
    .locals 14

    iget-boolean v0, p0, Lcom/facebook/net/ImageStrategy;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getNetWorkType()Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v1

    :goto_0
    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_H:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_HP:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_5G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    :cond_1
    const-string v4, "p.pstap.com"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 v9, p3

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getSwitch()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez p5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getSwitch()I

    move-result v0

    if-ne v0, v7, :cond_13

    goto/16 :goto_7

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-wide v2, p1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_6

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->b:I

    goto :goto_4

    :goto_3
    iget v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    iget-wide v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->c:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->c:J

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->d:J

    sub-long v12, v2, v0

    const-wide/32 v10, 0x493e0

    cmp-long v0, v12, v10

    if-lez v0, :cond_4

    iget v10, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    if-lez v10, :cond_8

    iget-wide v0, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->c:J

    int-to-long v10, v10

    div-long/2addr v0, v10

    :goto_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "error"

    iget v11, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->b:I

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "success"

    iget v11, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "average_duration"

    invoke-virtual {v10, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getSwitch()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v0, "has_opt"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iput v8, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->b:I

    iput v8, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    iput-wide v4, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->c:J

    iput-wide v2, v6, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->d:J

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/facebook/net/ImageStrategy$RequestCountInfo;

    if-eqz v9, :cond_a

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    :goto_6
    invoke-direct {v1, v9, v0, v2, v3}, Lcom/facebook/net/ImageStrategy$RequestCountInfo;-><init>(IIJ)V

    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;

    if-eqz v2, :cond_f

    iget-boolean v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->c:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    if-nez v9, :cond_c

    iget v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    :cond_c
    iget v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    iget v1, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getFailedTimes()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getFailedTimes()I

    move-result v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x5

    :goto_8
    if-lt v1, v0, :cond_e

    iget v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    mul-int/lit8 v1, v0, 0x64

    iget v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    div-int/2addr v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_e

    iput-boolean v7, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->c:Z

    iput v8, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    iput v8, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    iget-object v2, p0, Lcom/facebook/net/ImageStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    iget v1, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    iget v0, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->d:I

    if-le v1, v0, :cond_f

    iput v8, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    iput v8, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    iput-boolean v8, v2, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->c:Z

    :cond_f
    return-void

    :cond_10
    new-instance v1, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;

    if-eqz v9, :cond_12

    :goto_9
    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getLimitImageNumbers()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getLimitImageNumbers()I

    move-result v0

    :goto_a
    invoke-direct {v1, v8, v0}, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;-><init>(II)V

    iget-object v0, p0, Lcom/facebook/net/ImageStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    const/16 v0, 0x32

    goto :goto_a

    :cond_12
    const/4 v8, 0x1

    goto :goto_9

    :cond_13
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_b
    return-void
.end method
