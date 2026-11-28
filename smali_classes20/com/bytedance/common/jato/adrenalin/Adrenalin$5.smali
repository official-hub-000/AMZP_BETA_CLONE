.class public Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/adrenalin/Adrenalin;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v1, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "stop and remove all stop messages"

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v1, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    sget-object v6, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->STOP:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v6, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-wide v4, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sLastStartTimeStamp:J

    sub-long/2addr v7, v4

    iget-wide v2, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->minThreshold:J

    cmp-long v0, v7, v2

    if-gez v0, :cond_0

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v4, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert stop message with delay = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v1, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    iget v0, v6, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
