.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;
.super Ljava/lang/Object;


# instance fields
.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final genParam:Lcom/vega/libsticker/texttemplate/GenParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_param"
    .end annotation
.end field

.field public final originalText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_text"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/vega/libsticker/texttemplate/GenParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->effectType:I

    iput p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->scene:I

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->originalText:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->genParam:Lcom/vega/libsticker/texttemplate/GenParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->effectType:I

    iget v0, p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->effectType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->scene:I

    iget v0, p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->scene:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->originalText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->originalText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->genParam:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->genParam:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->originalText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->genParam:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/GenParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITextTemplateSubmitRequest(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->originalText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;->genParam:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
