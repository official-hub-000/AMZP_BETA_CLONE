.class Landroidx/transition/A$K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "K"
.end annotation


# instance fields
.field private H:I

.field private final R6:Landroid/view/View;

.field private cD:I

.field private hUw:I

.field private j:I

.field private q:I

.field private x:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/A$K;->R6:Landroid/view/View;

    return-void
.end method

.method private j()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/A$K;->R6:Landroid/view/View;

    iget v1, p0, Landroidx/transition/A$K;->hUw:I

    iget v2, p0, Landroidx/transition/A$K;->j:I

    iget v3, p0, Landroidx/transition/A$K;->cD:I

    iget v4, p0, Landroidx/transition/A$K;->x:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/transition/Gc;->x(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/transition/A$K;->q:I

    iput v0, p0, Landroidx/transition/A$K;->H:I

    return-void
.end method


# virtual methods
.method cD(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/A$K;->hUw:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/A$K;->j:I

    iget p1, p0, Landroidx/transition/A$K;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/A$K;->q:I

    iget v0, p0, Landroidx/transition/A$K;->H:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/transition/A$K;->j()V

    :cond_0
    return-void
.end method

.method hUw(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/A$K;->cD:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/A$K;->x:I

    iget p1, p0, Landroidx/transition/A$K;->H:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/A$K;->H:I

    iget v0, p0, Landroidx/transition/A$K;->q:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Landroidx/transition/A$K;->j()V

    :cond_0
    return-void
.end method
