.class public Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlaSamplingSetting"
.end annotation


# instance fields
.field public mApiLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

.field public mEventLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

.field public mHostAid:I

.field public mSdkAid:I

.field public mSlaSamplingSettingKey:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;


# direct methods
.method public constructor <init>(IILcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mHostAid:I

    iput p2, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSdkAid:I

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mApiLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mEventLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;-><init>(IILcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mHostAid:I

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mHostAid:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSdkAid:I

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSdkAid:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mApiLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mApiLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mEventLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mEventLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getHostAid()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mHostAid:I

    return v0
.end method

.method public getKey()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSlaSamplingSettingKey:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSdkAid:I

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSlaSamplingSettingKey:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSlaSamplingSettingKey:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    return-object v0
.end method

.method public getSdkAid()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mSdkAid:I

    return v0
.end method

.method public getSlaApiLogSamplingRule()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mApiLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    return-object v0
.end method

.method public getSlaEventLogSamplingRule()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->mEventLogSamplingRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    return-object v0
.end method
