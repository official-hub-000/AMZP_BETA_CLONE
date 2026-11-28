.class public final Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final remakeTemplateSliceSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remake_slice_size"
    .end annotation
.end field

.field public final templateSliceSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_slice_size"
    .end annotation
.end field

.field public final templateSocketNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_socket_num"
    .end annotation
.end field

.field public final templateThresh:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_speed_thresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    iput p2, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    iput p3, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    iput p4, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x80000

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x80000

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, -0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    iget v1, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    iget v0, p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    iget v0, p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    iget v0, p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    iget v0, p1, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateUploadSliceConfig(templateSliceSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remakeTemplateSliceSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->remakeTemplateSliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateSocketNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateSocketNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateThresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->templateThresh:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
