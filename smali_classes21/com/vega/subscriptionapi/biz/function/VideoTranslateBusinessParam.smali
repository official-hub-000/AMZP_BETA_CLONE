.class public final Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

.field public final e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

.field public final f:F

.field public final g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;FLcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    iput p3, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->f:F

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->f:F

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoTranslateBusinessParam(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
