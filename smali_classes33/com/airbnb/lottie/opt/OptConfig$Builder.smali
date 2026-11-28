.class public Lcom/airbnb/lottie/opt/OptConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/opt/OptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public debug:Z

.field public isLowDevice:Z

.field public maxAsyncDrawThreads:I

.field public optAsyncDraw:Z

.field public optAutoRenderMode:Z

.field public optBitmapDrawFlagInLowDevice:Z

.field public optClearCache:Z

.field public optFrameRate:Z

.field public optInit:Z

.field public optInvisibleLeak:Z

.field public optMemory:Z

.field public optMemoryInLowDevice:Z

.field public optSafeMode:Z

.field public optSwitch:Z

.field public traceStackLogOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->maxAsyncDrawThreads:I

    return-void
.end method


# virtual methods
.method public debug(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->debug:Z

    return-object p0
.end method

.method public optAsyncDraw(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAsyncDraw:Z

    return-object p0
.end method

.method public optAutoRenderMode(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAutoRenderMode:Z

    return-object p0
.end method

.method public optBitmapDrawFlagInLowDevice(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optBitmapDrawFlagInLowDevice:Z

    return-object p0
.end method

.method public optClearCache(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optClearCache:Z

    return-object p0
.end method

.method public optFrameRate(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optFrameRate:Z

    return-object p0
.end method

.method public optInit(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInit:Z

    return-object p0
.end method

.method public optInvisibleLeak(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInvisibleLeak:Z

    return-object p0
.end method

.method public optMemory(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemory:Z

    return-object p0
.end method

.method public optMemoryInLowDevice(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemoryInLowDevice:Z

    return-object p0
.end method

.method public optSafeMode(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSafeMode:Z

    return-object p0
.end method

.method public optSwitch(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSwitch:Z

    return-object p0
.end method

.method public setDeviceType(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->isLowDevice:Z

    return-object p0
.end method

.method public setMaxAsyncDrawThreads(I)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->maxAsyncDrawThreads:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Builder{optSwitch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optFrameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optFrameRate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optAsyncDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAsyncDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optAutoRenderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAutoRenderMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optSafeMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSafeMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optMemoryInLowDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemoryInLowDevice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optBitmapDrawFlagInLowDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optBitmapDrawFlagInLowDevice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optClearCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optClearCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLowDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->isLowDevice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxAsyncDrawThreads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->maxAsyncDrawThreads:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public traceStackLogOpen(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->traceStackLogOpen:Z

    return-object p0
.end method
