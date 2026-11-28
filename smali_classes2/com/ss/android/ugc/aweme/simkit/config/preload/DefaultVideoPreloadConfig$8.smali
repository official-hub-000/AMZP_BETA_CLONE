.class public Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$8;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateSpeed()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    return-void
.end method

.method public getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInKBps()I

    move-result v0

    return v0
.end method

.method public getDEFAULT_QUEUE_CAPACITY()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getDefaultQueueSize()I

    move-result v0

    return v0
.end method

.method public monitorVideoSpeed(DDJ)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr p3, v0

    long-to-double v0, p5

    invoke-direct {v2, p3, p4, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;-><init>(DD)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->monitorVideoSpeed(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)V

    return-void
.end method

.method public notifySpeedChange()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->notifySpeedChange()V

    return-void
.end method

.method public setDEFAULT_QUEUE_CAPACITY(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v2

    int-to-double v0, p1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->setDefaultInitialSpeed(D)V

    return-void
.end method

.method public setRealSpeedManager()V
    .locals 0

    return-void
.end method

.method public setSpeedQueueSize(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->setSpeedQueueSize(I)V

    return-void
.end method
