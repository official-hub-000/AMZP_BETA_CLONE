.class public Lcom/lynx/tasm/service/LynxImageInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    }
.end annotation


# instance fields
.field public final errorCode:I

.field public final finishTimeStamp:J

.field public final hitMemoryCache:Z

.field public final isSuccess:Z

.field public final lynxView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final memoryCost:I

.field public final startTimeStamp:J

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/service/LynxImageInfo$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->startTimeStamp:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->startTimeStamp:J

    iget-wide v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->finishTimeStamp:J

    iput-wide v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->finishTimeStamp:J

    iget-boolean v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->isSuccess:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->isSuccess:Z

    iget-object v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->url:Ljava/lang/String;

    iget v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->memoryCost:I

    iput v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->memoryCost:I

    iget v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->errorCode:I

    iput v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->errorCode:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->lynxView:Lcom/lynx/tasm/LynxView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/service/LynxImageInfo;->lynxView:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p1, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->hitMemoryCache:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->hitMemoryCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/service/LynxImageInfo$Builder;Lcom/lynx/tasm/service/LynxImageInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/service/LynxImageInfo;-><init>(Lcom/lynx/tasm/service/LynxImageInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->errorCode:I

    return v0
.end method

.method public getFinishTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->finishTimeStamp:J

    return-wide v0
.end method

.method public getHitMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->hitMemoryCache:Z

    return v0
.end method

.method public getIsSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->isSuccess:Z

    return v0
.end method

.method public getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->lynxView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    return-object v0
.end method

.method public getMemoryCost()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->memoryCost:I

    return v0
.end method

.method public getStartTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->startTimeStamp:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxImageInfo;->url:Ljava/lang/String;

    return-object v0
.end method
