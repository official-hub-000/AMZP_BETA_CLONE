.class public Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CollectionStateCurrent"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

.field public final c:Lorg/json/JSONObject;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;JJJ)Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;
    .locals 5

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->b:Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

    iput-wide p2, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide p4, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    invoke-virtual {v0, p1, p6, p7}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a(Landroid/os/Message;J)V

    iget-object v3, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "message"

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->b:Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

    iget-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "currentMessageLastCost"

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->b:Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

    iget-wide v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "currentMessageLastCpu"

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->b:Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;

    iget-wide v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->a:Ljava/io/File;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "current.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "no message running"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_3
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->d:Z

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;-><init>()V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(JLjava/io/File;Z)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    if-eqz p4, :cond_1

    const-string v0, "message is running"

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "currentMessageCost"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentMessageCpu"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->a:Ljava/io/File;

    goto :goto_1

    :cond_1
    const-string v0, "no message running"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "current.json"

    invoke-direct {v1, p3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->c:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :try_start_1
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
