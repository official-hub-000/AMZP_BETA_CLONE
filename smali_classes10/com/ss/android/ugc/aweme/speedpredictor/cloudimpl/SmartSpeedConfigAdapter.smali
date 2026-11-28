.class public Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictorMLConfig;
.implements Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$DefaultConfig;
    }
.end annotation


# instance fields
.field public smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    if-nez p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$DefaultConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter$DefaultConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    :cond_0
    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->enable()Z

    move-result v0

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownFileState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->doDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getFilesCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getModelFilesCachePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIOExecutor()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public getModelDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getModelDirName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getModelType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getNetworkType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneSignal()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->getPhoneSignal()I

    move-result v0

    return v0
.end method

.method public modelUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/cloudimpl/SmartSpeedConfigAdapter;->smartSpeedConfig:Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;->modelUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
