.class public Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$DefaultConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultConfig"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$DefaultConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public doDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIOExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getModelDirName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getModelFilesCachePath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getModelType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPhoneSignal()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public modelUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
