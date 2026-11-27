.class final Ljq8/Zp$hz8$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Zp$hz8;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:F

.field final synthetic cD:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic j:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic q:F

.field final synthetic x:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;FFF)V
    .locals 0

    iput-object p1, p0, Ljq8/Zp$hz8$A;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Ljq8/Zp$hz8$A;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Ljq8/Zp$hz8$A;->x:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p4, p0, Ljq8/Zp$hz8$A;->q:F

    iput p5, p0, Ljq8/Zp$hz8$A;->H:F

    iput p6, p0, Ljq8/Zp$hz8$A;->X:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljq8/Zp$hz8$A;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, p0, Ljq8/Zp$hz8$A;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iget-object v0, p0, Ljq8/Zp$hz8$A;->x:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    iget v1, p0, Ljq8/Zp$hz8$A;->q:F

    iget v2, p0, Ljq8/Zp$hz8$A;->H:F

    sub-float/2addr v1, v2

    cmpl-float v2, v0, p1

    if-lez v2, :cond_0

    iget p1, p0, Ljq8/Zp$hz8$A;->X:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljq8/Zp$hz8$A;->X:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    div-float p1, v0, p1

    :goto_0
    iget-object v0, p0, Ljq8/Zp$hz8$A;->x:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    const v0, 0x5f639bd3

    const v0, 0x33d6bf95    # 1.0E-7f

    invoke-static {p1, v0, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->coerceAtLeast(Lcom/alightcreative/app/motion/scene/Vector2D;FF)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0, p1}, Ljq8/Zp$hz8$A;->hUw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
