.class public final Lcom/vega/main/TabLandingOptimizationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/main/TabLandingOptimizationConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final guideText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_text"
    .end annotation
.end field

.field public final time:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/main/TabLandingOptimizationConfig;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    iput p2, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x44160000    # 600.0f

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/main/TabLandingOptimizationConfig;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/TabLandingOptimizationConfig;Ljava/lang/String;FILjava/lang/Object;)Lcom/vega/main/TabLandingOptimizationConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/TabLandingOptimizationConfig;->copy(Ljava/lang/String;F)Lcom/vega/main/TabLandingOptimizationConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;F)Lcom/vega/main/TabLandingOptimizationConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/TabLandingOptimizationConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/main/TabLandingOptimizationConfig;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public create()Lcom/vega/main/TabLandingOptimizationConfig;
    .locals 4

    new-instance v3, Lcom/vega/main/TabLandingOptimizationConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/vega/main/TabLandingOptimizationConfig;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/TabLandingOptimizationConfig;->create()Lcom/vega/main/TabLandingOptimizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/TabLandingOptimizationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/TabLandingOptimizationConfig;

    iget-object v1, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    iget v0, p1, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getGuideText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()F
    .locals 1

    iget v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TabLandingOptimizationConfig(guideText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->guideText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/TabLandingOptimizationConfig;->time:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
