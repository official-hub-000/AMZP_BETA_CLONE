.class final Lf0P/oC$c$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC$c;->n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic o:F

.field final synthetic r:F

.field final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;FFF)V
    .locals 0

    iput-object p1, p0, Lf0P/oC$c$n;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/oC$c$n;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lf0P/oC$c$n;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p4, p0, Lf0P/oC$c$n;->J2:F

    iput p5, p0, Lf0P/oC$c$n;->r:F

    iput p6, p0, Lf0P/oC$c$n;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0, p1}, Lf0P/oC$c$n;->n(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf0P/oC$c$n;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, p0, Lf0P/oC$c$n;->t:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iget-object v0, p0, Lf0P/oC$c$n;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    iget v1, p0, Lf0P/oC$c$n;->J2:F

    iget v2, p0, Lf0P/oC$c$n;->r:F

    sub-float/2addr v1, v2

    cmpl-float v2, v0, p1

    if-lez v2, :cond_0

    iget p1, p0, Lf0P/oC$c$n;->o:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lf0P/oC$c$n;->o:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    div-float p1, v0, p1

    :goto_0
    iget-object v0, p0, Lf0P/oC$c$n;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    const v0, 0x33d6bf95    # 1.0E-7f

    invoke-static {p1, v0, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->coerceAtLeast(Lcom/alightcreative/app/motion/scene/Vector2D;FF)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
