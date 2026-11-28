.class public final Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Box"
.end annotation


# instance fields
.field public h:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    iput p2, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    iput p3, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    iput p4, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;IIIIILjava/lang/Object;)Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->copy(IIII)Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIII)Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    return v0
.end method

.method public final getW()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setH(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    return-void
.end method

.method public final setW(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Box(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$Box;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
