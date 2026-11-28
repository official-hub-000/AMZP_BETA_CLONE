.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/SsRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->statePostDelay(ILjava/util/concurrent/Executor;Ljava/lang/Runnable;Lcom/bytedance/retrofit2/client/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

.field public final synthetic val$executor:Ljava/util/concurrent/Executor;

.field public final synthetic val$ms:I

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iput-object p2, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    iput-object p3, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$executor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$runnable:Ljava/lang/Runnable;

    iput p5, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$ms:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRequestDelayTime()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$ms:I

    return v0
.end method

.method public getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    return-object v0
.end method

.method public isStreaming()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    return v0
.end method

.method public priority()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iget-object v1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$executor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
