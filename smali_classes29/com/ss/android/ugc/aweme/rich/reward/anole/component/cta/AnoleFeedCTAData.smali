.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_button"
    .end annotation
.end field

.field public final logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    return v0

    :cond_1
    const v0, 0x6a7662

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getColorShowTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getColorShowTime()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCornerRadius()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getCornerRadius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCtaButtonData()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x28

    goto :goto_0
.end method

.method public final getIconURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getIconURL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getInitialBackgroundColor()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->ctaButtonData:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getInitialBackgroundColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    return v0

    :cond_1
    const v0, 0x12ffffff

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public final getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    return-object v0
.end method
