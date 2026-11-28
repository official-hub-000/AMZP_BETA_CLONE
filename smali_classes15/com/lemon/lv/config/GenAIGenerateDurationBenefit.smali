.class public final Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;
.super Ljava/lang/Object;


# instance fields
.field public final _benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;-><init>(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    iput-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;-><init>(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V

    return-void
.end method

.method private final component2()Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->copy(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;-><init>(JLcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;

    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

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

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateDurationBenefit(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _benefit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateDurationBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateVideoModelBenefit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
