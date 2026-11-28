.class public final Lcom/vega/genaicommon/config/GenAIConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/config/GenAIConfig$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/genaicommon/config/GenAIConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final features:Lcom/vega/genaicommon/config/GenAIFeatures;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/genaicommon/config/GenAIConfig;-><init>(Lcom/vega/genaicommon/config/GenAIFeatures;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/genaicommon/config/GenAIFeatures;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/genaicommon/config/GenAIFeatures;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/genaicommon/config/GenAIConfig;-><init>(Lcom/vega/genaicommon/config/GenAIFeatures;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/config/GenAIConfig;Lcom/vega/genaicommon/config/GenAIFeatures;ILjava/lang/Object;)Lcom/vega/genaicommon/config/GenAIConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/genaicommon/config/GenAIConfig;->copy(Lcom/vega/genaicommon/config/GenAIFeatures;)Lcom/vega/genaicommon/config/GenAIConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getReqKey$default(Lcom/vega/genaicommon/config/GenAIConfig;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/genaicommon/config/GenAIConfig;->getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final aiEffectSupportMix()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getFeatureConfig()Lcom/vega/genaicommon/config/GenAIEffectFeatureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectFeatureConfig;->getMixFeature()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final copy(Lcom/vega/genaicommon/config/GenAIFeatures;)Lcom/vega/genaicommon/config/GenAIConfig;
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/config/GenAIConfig;-><init>(Lcom/vega/genaicommon/config/GenAIFeatures;)V

    return-object v0
.end method

.method public create()Lcom/vega/genaicommon/config/GenAIConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/genaicommon/config/GenAIConfig;->create()Lcom/vega/genaicommon/config/GenAIConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/config/GenAIConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/config/GenAIConfig;

    iget-object v1, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    iget-object v0, p1, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getDefaultModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getModelConfig()Lcom/vega/genaicommon/config/GenAIEffectModelConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectModelConfig;->getDefaultModelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "seedance_1.0_mini"

    :cond_1
    return-object v0
.end method

.method public final getFeatures()Lcom/vega/genaicommon/config/GenAIFeatures;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    return-object v0
.end method

.method public final getMaxCameoCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxCameCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final getMaxDimension(Lcom/vega/genaicommon/data/FunctionType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiImage()Lcom/vega/genaicommon/config/GenAIImageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIImageConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxDimension()I

    move-result v1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxDimension()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxDimension()I

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getMaxPromptSize(Lcom/vega/genaicommon/data/FunctionType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiImage()Lcom/vega/genaicommon/config/GenAIImageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIImageConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxPromptSize()I

    move-result v1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxPromptSize()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getMaxPromptSize()I

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiImage()Lcom/vega/genaicommon/config/GenAIImageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIImageConfig;->getReqKeyConfig()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/genaicommon/config/GenAIReqKeyConfig;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/GenAIReqKeyConfig;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/GenAIReqKeyConfig;->getGenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/genaicommon/config/GenAIReqKeyConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/genaicommon/config/GenAIReqKeyConfig;->getReqKey()Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getReqKeyConfig()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getReqKeyConfig()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getTemplatePageSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getFetchConfig()Lcom/vega/genaicommon/config/GenAIEffectFetchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectFetchConfig;->getTemplatePageSize()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x32

    goto :goto_0
.end method

.method public final getVideoGenCameoGuideConfig()Lcom/vega/genaicommon/config/GenAICameoGuideConfig;
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getCameoGuideConfig()Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isCameoSupportedByConfig()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getSupportCameo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPrefetchCameoEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getEnablePrefetchCameo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isTemplateSupportCache()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getAiEffect()Lcom/vega/genaicommon/config/GenAIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectConfig;->getFetchConfig()Lcom/vega/genaicommon/config/GenAIEffectFetchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIEffectFetchConfig;->getTemplateSupportCache()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIConfig(features="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/config/GenAIConfig;->features:Lcom/vega/genaicommon/config/GenAIFeatures;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
