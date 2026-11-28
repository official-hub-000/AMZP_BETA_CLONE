.class public final Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;
.super Lcom/vega/edit/base/view/PanelDragMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/view/PanelDragMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoubleSnap"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/view/PanelDragMode;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    const/16 v0, 0x5a

    iput v0, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    iget v1, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    iget v0, p1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    iget v0, p1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DoubleSnap(firstPercent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
