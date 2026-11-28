.class public final Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;
.super Ljava/lang/Object;


# instance fields
.field public final _benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit"
    .end annotation
.end field

.field public final includeMax:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "include_max"
    .end annotation
.end field

.field public final includeMin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "include_min"
    .end annotation
.end field

.field public final max:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public final min:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v3, v1

    move v6, v5

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;-><init>(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    iput-wide p3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    iput-boolean p5, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    iput-object p7, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-void
.end method

.method public synthetic constructor <init>(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v6, p6

    move v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;-><init>(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V

    return-void

    :cond_4
    move-wide v3, p3

    goto :goto_0
.end method

.method private final component5()Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p5, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p6, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->copy(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;
    .locals 8

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;-><init>(JJZZLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;

    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    iget-wide v1, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    iget-wide v1, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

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

.method public final getIncludeMax()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    return v0
.end method

.method public final getIncludeMin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    return v0
.end method

.method public final getMax()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    return-wide v0
.end method

.method public final getMin()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateDurationBenefitRange(min="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->min:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->max:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", includeMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMin:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeMax="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->includeMax:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _benefit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefitRange;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
