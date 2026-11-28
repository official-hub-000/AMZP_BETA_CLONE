.class public final Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;


# instance fields
.field public final dynamicResolutionLimitScale:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_resolution_limit_scale"
    .end annotation
.end field

.field public final isCommercialOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_opt"
    .end annotation
.end field

.field public final isEffectOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_opt"
    .end annotation
.end field

.field public final isHighResEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_resolution"
    .end annotation
.end field

.field public final isLynxOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_opt"
    .end annotation
.end field

.field public final strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategies"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->Companion:Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;-><init>(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    iput-boolean p3, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    iput-boolean p4, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    iput-wide p5, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    iput-object p7, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-wide v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;-><init>(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;ILjava/lang/Object;)Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->copy(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;)Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;)Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;
    .locals 8

    new-instance v0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;-><init>(ZZZZDLcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    iget-wide v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getDynamicResolutionLimitScale()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    return-wide v0
.end method

.method public final getStrategies()Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCommercialOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    return v0
.end method

.method public final isEffectOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    return v0
.end method

.method public final isHighResEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    return v0
.end method

.method public final isLynxOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HighResAndMemOptConfig(isLynxOptEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isLynxOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommercialOptEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isCommercialOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectOptEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighResEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isHighResEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicResolutionLimitScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->dynamicResolutionLimitScale:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", strategies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->strategies:Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
