.class public final Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/input/TuxTextLayoutView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DragState"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    iput p2, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    iput p3, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->c:I

    iput p4, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    iget v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    iget v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    iget v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->c:I

    iget v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->d:I

    iget v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DragState(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", farEnough="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", used="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
