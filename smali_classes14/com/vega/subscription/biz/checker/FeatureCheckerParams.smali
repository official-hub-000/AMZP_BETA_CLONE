.class public final Lcom/vega/subscription/biz/checker/FeatureCheckerParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessCheckerParam;


# instance fields
.field public final a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/subscriptionapi/biz/function/EffectExtraData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    iput-boolean p8, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeatureCheckerParams(benefitResource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipFeaturesInDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCallbackWhileDenied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
