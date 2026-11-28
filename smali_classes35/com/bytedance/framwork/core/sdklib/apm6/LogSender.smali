.class public Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;,
        Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 2

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/apm6/util/FileUtils;->a(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->c:Ljava/io/File;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm6/util/log/ILogger;->w()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/Map;
    .locals 9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;

    iget-wide v4, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->a:J

    iget-wide v2, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static e(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 11

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "toJSON"

    if-ge v3, v0, :cond_3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->c:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->a()Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;

    move-result-object v10

    iget-wide v0, v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->b:J

    long-to-int v2, v0

    invoke-virtual {v10, v2, v4}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->d(ILorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const-string v0, "_debug_self"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "debug_sender_number"

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v6, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    if-nez v0, :cond_5

    const-class v1, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    sget-object v4, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;

    iget-wide v2, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->b:J

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;

    iget-wide v0, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogItem;->a:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->a(JJ)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v6, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final c()V
    .locals 15

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iget-boolean v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v8, v0

    iget v1, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    if-le v1, v0, :cond_9

    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    :goto_0
    int-to-long v3, v0

    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :goto_1
    cmp-long v0, v8, v3

    if-lez v0, :cond_14

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const-wide/16 v13, 0x5

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v10, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    monitor-enter v10

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-array v0, v6, [Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_4

    aget-object v4, v11, v9

    check-cast v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;

    iget v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->b:I

    int-to-long v0, v0

    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v0, v13

    if-lez v2, :cond_5

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_5
    iget v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->b:I

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->c:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    :cond_6
    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;

    iget-object v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->a:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g([B)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->b:I

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b(I)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;->c:J

    goto :goto_2

    :cond_8
    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v3, v0

    goto/16 :goto_1

    :cond_9
    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto/16 :goto_0

    :goto_4
    :try_start_1
    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->c()Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_8

    :cond_a
    :try_start_2
    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    array-length v0, v1

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$1;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$1;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v9, v5

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->c(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->a:I

    int-to-long v0, v0

    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v0, v13

    if-lez v2, :cond_e

    invoke-virtual {v10, v8}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const-string v1, "APM-SDK"

    const-string v0, "retry count reached top"

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->a:I

    if-eqz v0, :cond_12

    iget-wide v0, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gez v2, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v9, :cond_10

    iget-wide v3, v9, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->b:J

    iget-wide v1, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    :cond_10
    move-object v9, v7

    move-object v5, v8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :goto_6
    monitor-exit v10

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_12
    :goto_7
    move-object v5, v8

    :cond_13
    monitor-exit v10

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    :catch_0
    :cond_14
    :goto_8
    return-void

    :cond_15
    invoke-static {v5}, Lcom/bytedance/apm6/util/FileUtils;->b(Ljava/io/File;)[B

    move-result-object v1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g([B)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    invoke-virtual {v0, v5}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto :goto_8

    :cond_16
    sget-object v4, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    invoke-virtual {v4, v5}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->c(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->a:I

    add-int/lit8 v6, v0, 0x1

    :cond_17
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b(I)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;IJ)V

    goto :goto_8
.end method

.method public final d(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iget-boolean v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->l:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v7, v0

    iget v1, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    iget v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    if-le v1, v0, :cond_0

    iget v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    :goto_0
    int-to-long v3, v0

    iget v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    iget v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_0

    :cond_1
    iget v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v3, v0

    :goto_1
    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_2
    iget-boolean v0, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->l:Z

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {p1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a(Ljava/util/List;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-static {p1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->e(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "list"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->safeGetBytes(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v8, v1, v6

    const-wide/16 v6, 0x1388

    cmp-long v0, v8, v6

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iget-boolean v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v8, v0

    iget v1, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    iget v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    if-le v1, v0, :cond_5

    iget v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    :goto_3
    int-to-long v1, v0

    iget v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v6, v0

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    goto :goto_4

    :cond_5
    iget v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_3

    :cond_6
    iget v0, v3, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    int-to-long v1, v0

    :goto_4
    cmp-long v0, v8, v1

    if-lez v0, :cond_8

    :cond_7
    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;

    invoke-virtual {v0, v4}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g([B)Z

    move-result v0

    const/4 v5, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_a

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    :try_start_5
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b(I)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    invoke-virtual {v0, v5, v4, v2, v3}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;->d(I[BJ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;

    invoke-direct {v0, v5, v4, v2, v3}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$LogModel;-><init>(I[BJ)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_a
    invoke-static {p1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a(Ljava/util/List;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    const-string v0, "LogSender serialize failed."

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->a(Ljava/util/List;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "sendLog"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-void
.end method

.method public final onTimeEvent(J)V
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->c:J

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x15f90

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->c()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onTimeEvent"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->c:J

    :cond_0
    return-void
.end method
