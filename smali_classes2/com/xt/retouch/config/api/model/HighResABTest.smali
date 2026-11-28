.class public final Lcom/xt/retouch/config/api/model/HighResABTest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/HighResABTest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;


# instance fields
.field public final dynamicResolutionLimitScale:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_resolution_limit_scale"
    .end annotation
.end field

.field public final isDynamicResEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_resolution"
    .end annotation
.end field

.field public final isHighResEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_resolution"
    .end annotation
.end field

.field public final strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategies"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v2, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/HighResABTest;-><init>(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    iput-wide p3, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    iput-object p5, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    return-void
.end method

.method public synthetic constructor <init>(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-wide v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/config/api/model/HighResABTest;-><init>(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/HighResABTest;ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;ILjava/lang/Object;)Lcom/xt/retouch/config/api/model/HighResABTest;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/config/api/model/HighResABTest;->copy(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;)Lcom/xt/retouch/config/api/model/HighResABTest;
    .locals 6

    new-instance v0, Lcom/xt/retouch/config/api/model/HighResABTest;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/config/api/model/HighResABTest;-><init>(ZZDLcom/xt/retouch/config/api/model/HighResABTestStrategies;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/HighResABTest;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/HighResABTest;

    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    iget-wide v0, p1, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getDynamicResolutionLimitScale()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    return-wide v0
.end method

.method public final getStrategies()Lcom/xt/retouch/config/api/model/HighResABTestStrategies;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTestStrategies;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isDynamicResEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    return v0
.end method

.method public final isHighResEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HighResABTest(isDynamicResEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighResEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicResolutionLimitScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->dynamicResolutionLimitScale:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", strategies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HighResABTest;->strategies:Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
