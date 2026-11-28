.class public final Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FontBoldItalicUnderLine(bold="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", italic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
