.class Landroidx/transition/ChangeBounds$ViewBounds;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewBounds"
.end annotation


# instance fields
.field private J2:I

.field private final O:Landroid/view/View;

.field private Uo:I

.field private n:I

.field private nr:I

.field private rl:I

.field private t:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->O:Landroid/view/View;

    return-void
.end method

.method private rl()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->O:Landroid/view/View;

    iget v1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->n:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ViewBounds;->rl:I

    iget v3, p0, Landroidx/transition/ChangeBounds$ViewBounds;->t:I

    iget v4, p0, Landroidx/transition/ChangeBounds$ViewBounds;->nr:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/transition/ViewUtils;->O(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->J2:I

    iput v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->Uo:I

    return-void
.end method


# virtual methods
.method n(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->t:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->nr:I

    iget p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->Uo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->Uo:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->J2:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Landroidx/transition/ChangeBounds$ViewBounds;->rl()V

    :cond_0
    return-void
.end method

.method t(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->n:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->rl:I

    iget p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->J2:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/ChangeBounds$ViewBounds;->J2:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ViewBounds;->Uo:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/transition/ChangeBounds$ViewBounds;->rl()V

    :cond_0
    return-void
.end method
