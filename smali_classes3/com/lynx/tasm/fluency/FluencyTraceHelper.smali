.class public Lcom/lynx/tasm/fluency/FluencyTraceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;
    }
.end annotation


# instance fields
.field public mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

.field public mPageConfigProbability:D

.field public mProbabilityDetermined:Z

.field public mScene:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mSecureRandom:Ljava/security/SecureRandom;

.field public mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

.field public mTag:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mSecureRandom:Ljava/security/SecureRandom;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->NON_FORCED:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mProbabilityDetermined:Z

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableLynxScrollFluency()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->setPageConfigProbability(D)V

    new-instance v0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mSecureRandom:Ljava/security/SecureRandom;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->NON_FORCED:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mProbabilityDetermined:Z

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTag:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/fluency/FluencySample;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTag:Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    return-void
.end method

.method private updateStatus()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mProbabilityDetermined:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->NON_FORCED:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->TRUE:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->FORCED_ON:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    :goto_0
    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->FORCED_OFF:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mProbabilityDetermined:Z

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mSecureRandom:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    iget-wide v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->FORCED_ON:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->FORCED_OFF:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    goto :goto_1
.end method


# virtual methods
.method public setEnabledBySampling(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-direct {p0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->updateStatus()V

    return-void
.end method

.method public setPageConfigProbability(D)V
    .locals 1

    iput-wide p1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mProbabilityDetermined:Z

    invoke-direct {p0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->updateStatus()V

    return-void
.end method

.method public shouldSendAllScrollEvent()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mStatus:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->NON_FORCED:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/fluency/FluencySample;->isEnable()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;->FORCED_ON:Lcom/lynx/tasm/fluency/FluencyTraceHelper$ForceStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public start()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;

    invoke-direct {v2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setScene(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setTag(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setPageConfigProbability(D)V

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->start(ILcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;)V

    return-void
.end method

.method public start(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->shouldSendAllScrollEvent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;

    invoke-direct {v2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;-><init>()V

    invoke-virtual {v2, p2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setScene(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setTag(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mPageConfigProbability:D

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setPageConfigProbability(D)V

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->setEnabledBySampling(Lcom/lynx/tasm/LynxBooleanOption;)V

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    invoke-virtual {v0, p1, v2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->start(ILcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;)V

    goto :goto_0
.end method

.method public stop()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->stop(I)V

    return-void
.end method

.method public stop(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->shouldSendAllScrollEvent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->mTracer:Lcom/lynx/tasm/fluency/FluencyTracerImpl;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->stop(I)V

    goto :goto_0
.end method
