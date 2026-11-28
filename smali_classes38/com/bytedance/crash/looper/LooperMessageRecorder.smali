.class public Lcom/bytedance/crash/looper/LooperMessageRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/block/ILooperObserver;


# static fields
.field public static final c:Lcom/bytedance/crash/looper/LooperMessageRecorder;


# instance fields
.field public final a:Lcom/bytedance/crash/looper/LooperMessageManager;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageRecorder;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageRecorder;-><init>()V

    sput-object v0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    return-void
.end method

.method public static d(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "current.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->e(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "history.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->e(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pending.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->e(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "block_stack.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->e(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    return-void
.end method

.method public static e(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    invoke-virtual {v0, p2}, Lcom/bytedance/crash/looper/LooperMessageManager;->a(Landroid/os/Message;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessageManager;->a(Landroid/os/Message;)V

    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->c:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    instance-of v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    if-nez v0, :cond_2

    :cond_0
    monitor-exit v11

    goto/16 :goto_a

    :cond_1
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v13, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    check-cast v13, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    new-instance v12, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;

    invoke-direct {v12}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;-><init>()V

    iget-wide v4, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->c:J

    iget-wide v2, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->d:J

    iget-boolean v14, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->f:Z

    iput-object v12, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    :goto_0
    monitor-exit v11

    move-object/from16 v10, p1

    if-eqz v12, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long v0, v8, v4

    invoke-virtual {v12, v0, v1, v10, v14}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->b(JLjava/io/File;Z)V

    :cond_3
    const/4 v1, 0x1

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    iget-object v15, v13, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    iget v1, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    iput v1, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->b:I

    if-eq v1, v0, :cond_6

    iget-object v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    aget-object v0, v0, v1

    iget-wide v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-nez v16, :cond_7

    :cond_6
    const/4 v0, 0x0

    iput v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    :cond_7
    iget-object v1, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    aget-object v1, v1, v0

    :goto_2
    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c(Lorg/json/JSONObject;)V

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v15, v13, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->b:I

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    iput v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    :cond_9
    iget-object v1, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    iget v0, v15, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->d:I

    aget-object v1, v1, v0

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v0, "history_message"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "dump_wall_time"

    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "dump_up_time"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "last_wall_time"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "last_cpu_time"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "history_details"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_a
    move-object v3, v11

    goto :goto_5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "history.json"

    invoke-direct {v1, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V

    move-object v3, v11

    :goto_5
    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    const-string v0, "block_stack"

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "block_stack.json"

    invoke-direct {v1, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V

    :cond_b
    new-instance v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;

    invoke-direct {v4}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;-><init>()V

    invoke-virtual {v4, v6, v7}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->b(J)V

    monitor-enter v3

    :try_start_3
    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    instance-of v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    check-cast v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;

    iget-object v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->b:Ljava/util/LinkedList;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->b:Ljava/util/LinkedList;

    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    iput-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    :cond_c
    :goto_6
    monitor-exit v3

    goto :goto_7

    :cond_d
    iget-object v0, v11, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    instance-of v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;

    if-eqz v0, :cond_c

    if-eqz v12, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;->d:Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const-string v6, "id"

    if-ge v7, v0, :cond_f

    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->b:Ljava/util/LinkedList;

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    invoke-virtual {v11, v1}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v5, 0x1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move v5, v0

    :catch_3
    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v8, v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;

    iget-wide v6, v11, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iget-wide v0, v9, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_e

    iget v1, v11, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    if-ne v1, v0, :cond_e

    iget-object v1, v11, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    if-ne v1, v0, :cond_e

    iget-object v1, v11, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    if-ne v1, v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    :cond_e
    move v7, v12

    goto :goto_9

    :cond_f
    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;->a:Ljava/util/LinkedList;

    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    invoke-virtual {v0, v1}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v5, 0x1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move v5, v0

    :catch_5
    move v8, v2

    :goto_9
    const/16 v0, 0xc8

    if-ge v5, v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_8
    const-string v0, "pending_messages"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pending.json"

    invoke-direct {v1, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V

    :goto_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->b:Z

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;-><init>()V

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    invoke-static {}, Lcom/bytedance/apm/block/LooperObserverMonitor;->a()Z

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->addMessageObserver(Lcom/bytedance/apm/block/ILooperObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
