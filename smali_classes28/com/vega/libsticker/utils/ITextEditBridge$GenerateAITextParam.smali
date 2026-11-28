.class public final Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/utils/ITextEditBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenerateAITextParam"
.end annotation


# instance fields
.field public final font:Lcom/vega/libsticker/texttemplate/FontInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/libsticker/texttemplate/FontInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    iput-object p4, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/texttemplate/FontInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

    iget-object v1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    iget v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    iget-object v0, p1, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateAITextParam(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->seed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->font:Lcom/vega/libsticker/texttemplate/FontInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
