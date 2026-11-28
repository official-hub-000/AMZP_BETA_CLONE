.class public Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;
.super Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimePeriodHistoryMessages"
.end annotation


# instance fields
.field public h:J

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->c(Lorg/json/JSONObject;)V

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    if-eqz v0, :cond_0

    const-string v2, "idleDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "idleCpuDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "idleCount"

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    return-void
.end method
