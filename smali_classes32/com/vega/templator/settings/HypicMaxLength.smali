.class public final Lcom/vega/templator/settings/HypicMaxLength;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/templator/settings/HypicMaxLength;",
        ">;"
    }
.end annotation


# instance fields
.field public final deviceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceScore"
    .end annotation
.end field

.field public final maxCutoutRenderHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderHeight"
    .end annotation
.end field

.field public final maxCutoutRenderWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderWidth"
    .end annotation
.end field

.field public final maxRenderHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderHeight"
    .end annotation
.end field

.field public final maxRenderWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/templator/settings/HypicMaxLength;-><init>(IIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderWidth:I

    iput p2, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderHeight:I

    iput p3, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderWidth:I

    iput p4, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderHeight:I

    iput p5, p0, Lcom/vega/templator/settings/HypicMaxLength;->deviceScore:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/16 v4, 0x800

    if-eqz v0, :cond_0

    const/16 v1, 0x800

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x800

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x800

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/high16 v5, 0x40a00000    # 5.0f

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/templator/settings/HypicMaxLength;-><init>(IIIIF)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static a()Lcom/vega/templator/settings/HypicMaxLength;
    .locals 8

    new-instance v0, Lcom/vega/templator/settings/HypicMaxLength;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/templator/settings/HypicMaxLength;-><init>(IIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/HypicMaxLength;->a()Lcom/vega/templator/settings/HypicMaxLength;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/templator/settings/HypicMaxLength;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/templator/settings/HypicMaxLength;

    iget v1, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderWidth:I

    iget v0, p1, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderWidth:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderHeight:I

    iget v0, p1, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderHeight:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderWidth:I

    iget v0, p1, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderHeight:I

    iget v0, p1, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/templator/settings/HypicMaxLength;->deviceScore:F

    iget v0, p1, Lcom/vega/templator/settings/HypicMaxLength;->deviceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderWidth:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->deviceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HypicMaxLength(maxRenderWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRenderHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxRenderHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCutoutRenderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCutoutRenderHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->maxCutoutRenderHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templator/settings/HypicMaxLength;->deviceScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
