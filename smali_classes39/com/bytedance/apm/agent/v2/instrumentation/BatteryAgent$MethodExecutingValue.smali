.class public Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodExecutingValue"
.end annotation


# instance fields
.field public end:J

.field public exeCount:I

.field public leftCount:I

.field public start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public methodIn()V
    .locals 2

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->exeCount:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->start:J

    :cond_0
    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->leftCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->leftCount:I

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->exeCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->exeCount:I

    return-void
.end method

.method public methodOut()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->leftCount:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->leftCount:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->end:J

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
