.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PanelUiState"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(IIIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    iput p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    iput p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    iput p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    iput p5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    iget v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelUiState(spaceHeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliderHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", headerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
