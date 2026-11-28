.class public Lcom/bytedance/crash/looper/LooperMessageManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;,
        Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;,
        Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;,
        Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;,
        Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;,
        Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;,
        Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;,
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;,
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateCurrent;,
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStatePending;,
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

.field public volatile b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lorg/json/JSONArray;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/looper/LooperMessageManager$1;-><init>(Lcom/bytedance/crash/looper/LooperMessageManager;)V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->c:J

    const-wide/16 v10, 0x0

    cmp-long v9, v4, v10

    move-object/from16 v10, p1

    if-eqz v9, :cond_2

    sub-long v11, v0, v4

    iget-wide v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->d:J

    sub-long v13, v2, v4

    iget-object v9, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    iget-wide v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->e:J

    move-wide v15, v4

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;->a(Landroid/os/Message;JJJ)Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;

    :cond_1
    iput-object v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    :cond_2
    if-eqz v10, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->f:Z

    iput-wide v0, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->c:J

    iput-wide v2, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->d:J

    iput-wide v7, v6, Lcom/bytedance/crash/looper/LooperMessageManager;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
