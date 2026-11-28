.class public Lcom/lynx/tasm/service/LynxMemoryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;,
        Lcom/lynx/tasm/service/LynxMemoryInfo$LynxMemoryType;
    }
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public completeDuration:J

.field public config:Ljava/lang/String;

.field public fetchDuration:J

.field public finishTimeStamp:J

.field public height:J

.field public isFlattenAnim:I

.field public isSuccess:I

.field public memoryCost:F

.field public parentAddress:Ljava/lang/String;

.field public phase:Ljava/lang/String;

.field public resourceURL:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public startTimeStamp:J

.field public templateURL:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public viewHeight:J

.field public viewWidth:J

.field public width:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->phase:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->templateURL:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->address:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->parentAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->config:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->resourceURL:Ljava/lang/String;

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->fetchDuration:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->fetchDuration:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->finishTimeStamp:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->finishTimeStamp:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->completeDuration:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->completeDuration:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->startTimeStamp:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->startTimeStamp:J

    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->sessionId:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->phase:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->phase:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->templateURL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->templateURL:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->type:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->type:Ljava/lang/String;

    :cond_3
    iget v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->memoryCost:F

    iput v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->memoryCost:F

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewHeight:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->viewHeight:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewWidth:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->viewWidth:J

    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->address:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->address:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->parentAddress:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->parentAddress:Ljava/lang/String;

    :cond_5
    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->width:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->width:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->height:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->height:J

    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->config:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->config:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->resourceURL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->resourceURL:Ljava/lang/String;

    :cond_7
    iget v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isSuccess:I

    iput v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->isSuccess:I

    iget v0, p1, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isFlattenAnim:I

    iput v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->isFlattenAnim:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;Lcom/lynx/tasm/service/LynxMemoryInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/service/LynxMemoryInfo;-><init>(Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getCompleteDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->completeDuration:J

    return-wide v0
.end method

.method public getConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->config:Ljava/lang/String;

    return-object v0
.end method

.method public getFetchDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->fetchDuration:J

    return-wide v0
.end method

.method public getFinishTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->finishTimeStamp:J

    return-wide v0
.end method

.method public getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->height:J

    return-wide v0
.end method

.method public getIsFlattenAnim()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->isFlattenAnim:I

    return v0
.end method

.method public getIsSuccess()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->isSuccess:I

    return v0
.end method

.method public getMemoryCost()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->memoryCost:F

    return v0
.end method

.method public getParentAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->parentAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public getResourceURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->resourceURL:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->startTimeStamp:J

    return-wide v0
.end method

.method public getTemplateURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->templateURL:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getViewHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->viewHeight:J

    return-wide v0
.end method

.method public getViewWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->viewWidth:J

    return-wide v0
.end method

.method public getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo;->width:J

    return-wide v0
.end method
