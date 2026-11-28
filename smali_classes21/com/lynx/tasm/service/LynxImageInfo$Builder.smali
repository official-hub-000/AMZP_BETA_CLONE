.class public Lcom/lynx/tasm/service/LynxImageInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/LynxImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public errorCode:I

.field public finishTimeStamp:J

.field public hitMemoryCache:Z

.field public isSuccess:Z

.field public lynxView:Lcom/lynx/tasm/LynxView;

.field public memoryCost:I

.field public startTimeStamp:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/service/LynxImageInfo;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/service/LynxImageInfo;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/service/LynxImageInfo;-><init>(Lcom/lynx/tasm/service/LynxImageInfo$Builder;Lcom/lynx/tasm/service/LynxImageInfo$1;)V

    return-object v1
.end method

.method public errorCode(I)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->errorCode:I

    return-object p0
.end method

.method public finishTimeStamp(J)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->finishTimeStamp:J

    return-object p0
.end method

.method public hitMemoryCache(Z)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->hitMemoryCache:Z

    return-object p0
.end method

.method public isSuccess(Z)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->isSuccess:Z

    return-object p0
.end method

.method public lynxView(Lcom/lynx/tasm/LynxView;)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->lynxView:Lcom/lynx/tasm/LynxView;

    return-object p0
.end method

.method public memoryCost(I)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->memoryCost:I

    return-object p0
.end method

.method public startTimeStamp(J)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->startTimeStamp:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxImageInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
