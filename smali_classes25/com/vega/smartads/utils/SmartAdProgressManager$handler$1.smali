.class public final Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final synthetic e:Lcom/vega/smartads/utils/SmartAdProgressManager;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/utils/SmartAdProgressManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const/16 v2, 0x64

    if-ne v4, v2, :cond_3

    iget-object v0, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    iput v2, v0, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    iget-object v1, v0, Lcom/vega/smartads/utils/SmartAdProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    iget v4, v0, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    sget-object v1, Lcom/vega/smartads/utils/SmartAdProgressManager;->e:Lcom/vega/smartads/utils/SmartAdProgressManager$Companion;

    iget v0, v5, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_4

    const-wide/16 v0, 0x3e8

    :goto_2
    iput-wide v0, v5, Lcom/vega/smartads/utils/SmartAdProgressManager;->c:J

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_4
    const v0, -0x40b33333    # -0.8f

    int-to-float v4, v4

    mul-float/2addr v4, v0

    const-wide/16 v1, 0x50

    long-to-float v0, v1

    add-float/2addr v4, v0

    float-to-long v0, v4

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    iget v0, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    iget-object v1, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;->e:Lcom/vega/smartads/utils/SmartAdProgressManager;

    iget-wide v0, v0, Lcom/vega/smartads/utils/SmartAdProgressManager;->c:J

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
