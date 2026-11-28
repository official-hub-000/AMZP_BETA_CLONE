.class public final Lcom/vega/edit/figure/bean/FigurePresetSaveResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/figure/bean/FigurePresetError;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetError;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iput p2, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetError;II)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;-><init>(Lcom/vega/edit/figure/bean/FigurePresetError;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;

    iget-object v1, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    iget v0, p1, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetError;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FigurePresetSaveResult(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->a:Lcom/vega/edit/figure/bean/FigurePresetError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nameIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/bean/FigurePresetSaveResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
