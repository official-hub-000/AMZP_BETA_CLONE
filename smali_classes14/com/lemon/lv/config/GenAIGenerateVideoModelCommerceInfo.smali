.class public final Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final _basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic"
    .end annotation
.end field

.field public final _basicResolution:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic_resolution_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final _durationBenefitRanges:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_benefit_ranges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;",
            ">;"
        }
    .end annotation
.end field

.field public final _durationBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final _model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final _resolutionBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;-><init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iput-object p4, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;-><init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method private final component1()Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-object v0
.end method

.method private final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    return-object v0
.end method

.method private final component3()Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-object v0
.end method

.method private final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    return-object v0
.end method

.method private final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    return-object v0
.end method

.method private final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->copy(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;",
            ">;)",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;-><init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBasic()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getBenefitType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateBasicResolutionBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDurationBenefit(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;

    invoke-virtual {v3}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDurationBenefitByRange(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 7

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getIncludeMin()Z

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getMin()J

    move-result-wide v1

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getIncludeMax()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getMax()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->getMax()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDurationBenefitForGeneration(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitByRange(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefit(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->getBenefitType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateResolutionRadioBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateVideoModelCommerceInfo(_basic="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basic:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _basicResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_basicResolution:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _durationBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _durationBenefitRanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_durationBenefitRanges:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _resolutionBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
