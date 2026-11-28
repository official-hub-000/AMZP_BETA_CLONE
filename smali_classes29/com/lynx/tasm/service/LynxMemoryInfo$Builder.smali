.class public Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/LynxMemoryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->sessionId:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->phase:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->templateURL:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->type:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewWidth:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewHeight:J

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->address:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->parentAddress:Ljava/lang/String;

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->width:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->height:J

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->config:Ljava/lang/String;

    iput-object v2, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->resourceURL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isSuccess:I

    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->address:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/lynx/tasm/service/LynxMemoryInfo;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/service/LynxMemoryInfo;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo;-><init>(Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;Lcom/lynx/tasm/service/LynxMemoryInfo$1;)V

    return-object v1
.end method

.method public completeDuration(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->completeDuration:J

    return-object p0
.end method

.method public config(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->config:Ljava/lang/String;

    return-object p0
.end method

.method public fetchDuration(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->fetchDuration:J

    return-object p0
.end method

.method public finishTimeStamp(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->finishTimeStamp:J

    return-object p0
.end method

.method public height(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->height:J

    return-object p0
.end method

.method public isFlattenAnim(I)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isFlattenAnim:I

    return-object p0
.end method

.method public isSuccess(I)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isSuccess:I

    return-object p0
.end method

.method public memoryCost(F)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->memoryCost:F

    return-object p0
.end method

.method public parentAddress(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->parentAddress:Ljava/lang/String;

    return-object p0
.end method

.method public phase(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->phase:Ljava/lang/String;

    return-object p0
.end method

.method public resourceURL(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->resourceURL:Ljava/lang/String;

    return-object p0
.end method

.method public sessionId(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public startTimeStamp(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->startTimeStamp:J

    return-object p0
.end method

.method public templateURL(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->templateURL:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->templateURL:Ljava/lang/String;

    goto :goto_0
.end method

.method public type(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->type:Ljava/lang/String;

    return-object p0
.end method

.method public viewHeight(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewHeight:J

    return-object p0
.end method

.method public viewWidth(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewWidth:J

    return-object p0
.end method

.method public width(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->width:J

    return-object p0
.end method
