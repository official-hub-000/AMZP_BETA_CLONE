.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;
.super Ljava/lang/Object;


# instance fields
.field public currentQuality:I

.field public selector:Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;

.field public selectorConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

.field public selectorConfigFactory:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->currentQuality:I

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selectorConfigFactory:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selector:Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;

    return-void
.end method

.method private selectorTypeNotMatch()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->currentQuality:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized init()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selectorConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selectorTypeNotMatch()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selectorConfigFactory:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SelectorConfigFactory;->createConfig()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selectorConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->selector:Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;->init(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateSelectorInitializer;->currentQuality:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
