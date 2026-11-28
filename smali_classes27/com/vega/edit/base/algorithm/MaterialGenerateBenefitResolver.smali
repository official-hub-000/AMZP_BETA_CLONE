.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)I
    .locals 4

    long-to-double v2, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/lemon/lv/config/AIExtendBenefitWrapper;)Ljava/util/Set;
    .locals 2

    invoke-static {}, Lkotlin/collections/SetsKt__SetsJVMKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getResolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->c:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->b:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static d(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Ljava/util/Set;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p1, p2, p0, p3}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->e(Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;ZLjava/util/Set;)Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->l(Lcom/lemon/lv/config/AIExtendBenefit;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;ZLjava/util/Set;)Lcom/lemon/lv/config/AIExtendBenefitWrapper;
    .locals 4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->g(Lcom/lemon/lv/config/AIExtendBenefitWrapper;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->c(Lcom/lemon/lv/config/AIExtendBenefitWrapper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->c(Lcom/lemon/lv/config/AIExtendBenefitWrapper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendWrapper$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendWrapper$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendWrapper$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendWrapper$$inlined$thenBy$1;-><init>(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendWrapper$$inlined$compareBy$1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    return-object v0
.end method

.method public static f(Lcom/lemon/lv/config/AIExtendBenefitWrapper;)I
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getResolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public static g(Lcom/lemon/lv/config/AIExtendBenefitWrapper;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Z)Z
    .locals 7

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getModel()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getResolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->c:J

    if-nez v0, :cond_2

    :goto_0
    return v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getResolution()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getModel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_5
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    return v6

    :cond_6
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static h(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendModel;->getCommerceInfo()Lcom/lemon/lv/config/AIExtendCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendCommerceInfo;->getCreditBenefits()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, p1, v8, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->e(Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;ZLjava/util/Set;)Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v9

    :cond_2
    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getR2vBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getR2vBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[R2V_MISS] model="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " output="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 fallback to i2v"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtend"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v11, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getR2vBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v10

    :goto_2
    iget-wide v0, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->c:J

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    iget-object v7, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->d:Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_4
    add-long/2addr v3, v5

    if-eqz v11, :cond_6

    :goto_3
    if-eqz v10, :cond_5

    invoke-static {v10}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->l(Lcom/lemon/lv/config/AIExtendBenefit;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a(J)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x17

    invoke-static {v2, v9, v1, v8, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    :cond_5
    return-object v9

    :cond_6
    iget-wide v3, p1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->c:J

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v0, v9

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    goto :goto_0
.end method

.method public static k(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->c:Ljava/lang/Long;

    iget-boolean v4, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->e:Z

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->j:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->k:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->c(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v9, v1

    :cond_2
    const-string v1, "material_gen_video_by_image"

    const-string v2, "material_gen_video_by_text"

    if-nez v9, :cond_3

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v3, v0, :cond_16

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v7, "from-omni-reference"

    :goto_1
    const/4 v6, 0x0

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->j:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->k:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->e(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    :cond_3
    :goto_2
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->e:Z

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "v1.4"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    const-string v9, "material_gen_image_by_text"

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "high_aes_general_v14_ip_keep"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "text2img_xl_sft"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    const-string v9, "material_gen_image_by_text_modelXL"

    goto :goto_2

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "img2img_xl_sft"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "img2img_xlctrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "general_v30"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v9, "material_gen_image_by_text_general_v30"

    goto :goto_2

    :cond_b
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "general_v3.0_18b"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v9, "material_gen_image_by_text_general_v30l_art"

    goto :goto_2

    :cond_c
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "flux1.1_pro"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "material_gen_image_by_text_flux1.1_pro"

    goto :goto_2

    :cond_d
    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->h:Z

    if-nez v0, :cond_e

    move-object v9, v2

    goto :goto_2

    :cond_e
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "seedance_v10"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "material_gen_video_by_seedance_v10"

    goto/16 :goto_2

    :cond_f
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "seedance_1.0_mini"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v9, "material_gen_video_by_seedance_1.0_mini"

    goto/16 :goto_2

    :cond_10
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "runway_gen_4"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v9, "material_gen_video_by_runway_gen_4"

    goto/16 :goto_2

    :cond_11
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "seaweed_v10"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "material_gen_video_by_seaweed_v10"

    goto/16 :goto_2

    :cond_12
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "seaweed_v10_pro"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v9, "material_gen_video_by_seaweed_v10_pro"

    goto/16 :goto_2

    :cond_13
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "luma_dream_machine"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "material_gen_video_by_luma_dream_machine"

    goto/16 :goto_2

    :cond_14
    iget-object v3, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->a:Ljava/lang/String;

    const-string v0, "veo_3"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v9, "material_gen_video_by_veo_3"

    goto/16 :goto_2

    :cond_15
    move-object v9, v1

    goto/16 :goto_2

    :cond_16
    iget-object v7, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    move-object v9, v0

    :cond_18
    :goto_5
    :try_start_0
    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, "aigc"

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v7, v3

    :cond_1b
    check-cast v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    const-string v8, "material_generation"

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v10, v0

    :goto_7
    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v6

    :cond_1e
    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->e:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_20

    :cond_1f
    :goto_8
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_20
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_8

    :cond_21
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;->c:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_7

    :cond_22
    const-wide/16 v2, 0x0

    goto :goto_9
.end method

.method public static l(Lcom/lemon/lv/config/AIExtendBenefit;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 6

    :try_start_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getBenefitType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendBenefit;->getAmount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v5, v0

    :goto_2
    const/16 p0, 0x10

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final i(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getCommerceInfo()Lcom/lemon/lv/config/AIExtendCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendCommerceInfo;->getSuperiorBenefits()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v5, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->d(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Ljava/util/Set;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->b:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->d(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;Ljava/util/List;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Ljava/util/Set;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v11, p2, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->g(Lcom/lemon/lv/config/AIExtendBenefitWrapper;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v0, p2, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;->c:J

    cmp-long v6, v8, v0

    if-gtz v6, :cond_2

    invoke-static {v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->c(Lcom/lemon/lv/config/AIExtendBenefitWrapper;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;->c:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$AIExtendDimension;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$compareByDescending$1;-><init>()V

    new-instance v1, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$thenByDescending$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$thenByDescending$1;-><init>(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$compareByDescending$1;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$thenByDescending$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$thenByDescending$2;-><init>(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$thenByDescending$1;)V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getBenefit()Lcom/lemon/lv/config/AIExtendBenefit;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->l(Lcom/lemon/lv/config/AIExtendBenefit;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    :cond_4
    invoke-direct {v5, v3, v2, v4}, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-object v5
.end method

.method public final j(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIExtendModel;",
            "Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, p2}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->h(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->i(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    iget v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v8, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
