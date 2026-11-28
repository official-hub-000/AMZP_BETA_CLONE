.class public Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CollectionStateHistory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;,
        Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

.field public final b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;-><init>()V

    iput-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->a:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;-><init>(Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;)V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;JJJ)Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;
    .locals 14

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v3, 0xc8

    if-eqz p1, :cond_b

    iget-object v5, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;

    cmp-long v0, p2, v3

    if-lez v0, :cond_a

    invoke-virtual {v5, v8}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    const-wide/16 v2, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-wide/from16 v12, p6

    if-nez v4, :cond_0

    iget-object v10, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->l:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

    iget-object v4, v10, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    const/4 v11, -0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v8, v4, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v8, v10, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    iput-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iput v11, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iput v9, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    :goto_2
    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a(Landroid/os/Message;J)V

    :cond_0
    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    add-long v0, v0, p2

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    add-long v0, v0, p4

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iget v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    invoke-static {p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b(Landroid/os/Message;J)J

    move-result-wide v0

    iget-wide v8, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    cmp-long v10, v8, v0

    if-lez v10, :cond_1

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    :cond_1
    iget v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_2

    invoke-static {p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b(Landroid/os/Message;J)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_2

    iget-wide v6, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    add-long/2addr v0, v6

    cmp-long v6, v0, v2

    if-lez v6, :cond_6

    iput-wide v2, v5, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    :cond_2
    :goto_3
    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    add-long v0, v0, p2

    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    add-long v0, v0, p4

    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->n:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    if-eqz v0, :cond_3

    iget-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v1, v0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    :cond_3
    iput-object v4, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->n:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    :cond_5
    :goto_4
    return-object p0

    :cond_6
    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v8}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    iget-object v8, v5, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->l:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

    iget-object v4, v8, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    if-eqz v4, :cond_5

    iget-object v10, v4, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v10, v8, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    iput-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iput v11, v4, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iput v9, v4, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const-string v1, "unknown"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;

    cmp-long v0, p2, v3

    if-lez v0, :cond_c

    invoke-virtual {v2, v8}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    :cond_c
    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    add-long v0, v0, p2

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    add-long v0, v0, p4

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    const-wide/16 v3, 0x1

    cmp-long v0, p2, v3

    if-lez v0, :cond_d

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    :cond_d
    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    add-long v0, v0, p2

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    add-long v0, v0, p4

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    invoke-virtual {v2, v9}, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->e(Z)V

    goto :goto_4
.end method
