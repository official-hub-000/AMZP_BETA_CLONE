.class public final Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->reportImageInfo(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$errorCode:I

.field public final synthetic val$finishTimeStamp:J

.field public final synthetic val$hitCache:Z

.field public final synthetic val$isSuccess:Z

.field public final synthetic val$memoryCost:I

.field public final synthetic val$startTimeStamp:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;JJZLjava/lang/String;IIZ)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-wide p2, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$startTimeStamp:J

    iput-wide p4, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$finishTimeStamp:J

    iput-boolean p6, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$isSuccess:Z

    iput-object p7, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$url:Ljava/lang/String;

    iput p8, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$memoryCost:I

    iput p9, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$errorCode:I

    iput-boolean p10, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$hitCache:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/service/ILynxMonitorService;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    invoke-direct {v2}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;-><init>()V

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$startTimeStamp:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->startTimeStamp(J)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$finishTimeStamp:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->finishTimeStamp(J)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$isSuccess:Z

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->isSuccess(Z)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->url(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$memoryCost:I

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->memoryCost(I)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$errorCode:I

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->errorCode(I)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    invoke-virtual {v2, v4}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->lynxView(Lcom/lynx/tasm/LynxView;)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$3;->val$hitCache:Z

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->hitMemoryCache(Z)Lcom/lynx/tasm/service/LynxImageInfo$Builder;

    invoke-virtual {v2}, Lcom/lynx/tasm/service/LynxImageInfo$Builder;->build()Lcom/lynx/tasm/service/LynxImageInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/lynx/tasm/service/ILynxMonitorService;->reportImageInfo(Lcom/lynx/tasm/service/LynxImageInfo;)V

    return-void
.end method
