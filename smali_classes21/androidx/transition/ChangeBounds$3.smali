.class public final Landroidx/transition/ChangeBounds$3;
.super Landroid/util/Property;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroidx/transition/ChangeBounds$ViewBounds;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "bottomRight"

    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->c:I

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Landroidx/transition/ChangeBounds$ViewBounds;->d:I

    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Landroidx/transition/ChangeBounds$ViewBounds;->g:I

    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->f:I

    if-ne v0, v1, :cond_0

    iget-object v3, p1, Landroidx/transition/ChangeBounds$ViewBounds;->e:Landroid/view/View;

    iget v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->a:I

    iget v1, p1, Landroidx/transition/ChangeBounds$ViewBounds;->b:I

    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->c:I

    invoke-static {v3, v2, v1, v0, v4}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->f:I

    iput v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->g:I

    :cond_0
    return-void
.end method
