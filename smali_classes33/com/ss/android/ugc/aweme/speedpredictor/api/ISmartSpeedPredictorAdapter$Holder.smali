.class public Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSmartSpeedAlgorithm()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->getSmartSpeedAlgorithm()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isEnable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isOptEnable()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->isOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setFeatureExpand(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$IFeatureExpand;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->setFeatureExpand(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$IFeatureExpand;)V

    :cond_0
    return-void
.end method

.method public static setOptLogicInUsed(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->setOptLogicInUsed(Z)V

    :cond_0
    return-void
.end method

.method public static setSpeedManager(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter$Holder;->instance:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISmartSpeedPredictorAdapter;->setSpeedManager(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
