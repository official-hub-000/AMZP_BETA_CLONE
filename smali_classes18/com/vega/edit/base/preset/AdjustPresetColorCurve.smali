.class public final Lcom/vega/edit/base/preset/AdjustPresetColorCurve;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor"
    .end annotation
.end field

.field public final leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_control"
    .end annotation
.end field

.field public final rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_control"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    iput-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    iput-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetColorCurve;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;ILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetColorCurve;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->copy(Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;)Lcom/vega/edit/base/preset/AdjustPresetColorCurve;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;)Lcom/vega/edit/base/preset/AdjustPresetColorCurve;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;-><init>(Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;

    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAnchor()Lcom/vega/edit/base/preset/ColorCurvePoint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    return-object v0
.end method

.method public final getLeftControl()Lcom/vega/edit/base/preset/ColorCurvePoint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    return-object v0
.end method

.method public final getRightControl()Lcom/vega/edit/base/preset/ColorCurvePoint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/ColorCurvePoint;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/ColorCurvePoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/ColorCurvePoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetColorCurve(anchor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->anchor:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->leftControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;->rightControl:Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
