.class public Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;
.super Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedMessages"
.end annotation


# instance fields
.field public k:I

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->c(Lorg/json/JSONObject;)V

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_1
    const-string v0, "msg"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "no message running"

    goto :goto_1

    :cond_2
    if-ne v0, v3, :cond_3

    iget-wide v3, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/16 v3, 0x8

    goto :goto_0

    :cond_3
    const/16 v3, 0x9

    const-string v1, "LongestGroupMessageCount"

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "LongestGroupDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->l:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "LongestGroupCpuDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->m:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "LongestGroupDelay"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->n:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "messageCount"

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->d()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->l:J

    iput-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->m:J

    return-void
.end method
