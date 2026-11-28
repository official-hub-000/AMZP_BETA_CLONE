.class public final Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraSlider"
.end annotation


# instance fields
.field public colorEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_effect_id"
    .end annotation
.end field

.field public effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public relativeMaxValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relative_max_value"
    .end annotation
.end field

.field public relativeMinValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relative_min_value"
    .end annotation
.end field

.field public sdkValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_sdk_value"
    .end annotation
.end field

.field public sliderKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slider_key"
    .end annotation
.end field

.field public uiValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_ui_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->sliderKey:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->relativeMaxValue:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->uiValue:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->sdkValue:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->sliderKey:Ljava/lang/String;

    return-object v0
.end method

.method public final b(F)F
    .locals 2

    iget v1, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->relativeMaxValue:F

    iget v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->relativeMinValue:F

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraSlider(sliderKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->sliderKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relativeMinValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->relativeMinValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", relativeMaxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->relativeMaxValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$ExtraSlider;->colorEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
