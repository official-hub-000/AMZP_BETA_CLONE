.class public Lcom/lynx/tasm/event/LynxTouchEvent$Point;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/event/LynxTouchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
.end annotation


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    iput p2, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    return-void
.end method


# virtual methods
.method public convert(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/lynx/tasm/event/LynxTouchEvent$Point;
    .locals 3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    add-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    add-float/2addr v1, v0

    new-instance v0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget v1, p1, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p1, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getX()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    aput v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    return v0
.end method

.method public setX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Point{x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
