.class public Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;
.super Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HistoryMessage"
.end annotation


# instance fields
.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c(Lorg/json/JSONObject;)V

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpuDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
