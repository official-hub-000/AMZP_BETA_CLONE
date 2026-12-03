.class public Lmfo/CN3;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroidx/core/graphics/drawable/TintAwareDrawable;
.implements Lmfo/Pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfo/CN3$w6;
    }
.end annotation


# static fields
.field private static final FX:Landroid/graphics/Paint;

.field private static final M:Ljava/lang/String; = "CN3"


# instance fields
.field private E:Z

.field private final E2:Landroid/graphics/RectF;

.field private final J2:Ljava/util/BitSet;

.field private M7:Landroid/graphics/PorterDuffColorFilter;

.field private final N:Landroid/graphics/Paint;

.field private final O:[Lmfo/qz$CN3;

.field private P5:Landroid/graphics/PorterDuffColorFilter;

.field private final S:Landroid/graphics/Path;

.field private T:Lmfo/C;

.field private final U:Lmfo/o;

.field private final X:Landroid/graphics/Region;

.field private final Xw:Lrgg/j;

.field private final Z:Landroid/graphics/Path;

.field private final e:Landroid/graphics/Region;

.field private final eF:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/RectF;

.field private final jB:Lmfo/o$n;

.field private n:Lmfo/CN3$w6;

.field private final o:Landroid/graphics/Matrix;

.field private p5:I

.field private r:Z

.field private final t:[Lmfo/qz$CN3;

.field private final v:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmfo/CN3;->FX:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmfo/C;

    invoke-direct {v0}, Lmfo/C;-><init>()V

    invoke-direct {p0, v0}, Lmfo/CN3;-><init>(Lmfo/C;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lmfo/C;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmfo/C$n;

    move-result-object p1

    invoke-virtual {p1}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object p1

    invoke-direct {p0, p1}, Lmfo/CN3;-><init>(Lmfo/C;)V

    return-void
.end method

.method public constructor <init>(Lmfo/C;)V
    .locals 2

    new-instance v0, Lmfo/CN3$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmfo/CN3$w6;-><init>(Lmfo/C;LTCZ/j;)V

    invoke-direct {p0, v0}, Lmfo/CN3;-><init>(Lmfo/CN3$w6;)V

    return-void
.end method

.method protected constructor <init>(Lmfo/CN3$w6;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lmfo/qz$CN3;

    iput-object v1, p0, Lmfo/CN3;->t:[Lmfo/qz$CN3;

    new-array v0, v0, [Lmfo/qz$CN3;

    iput-object v0, p0, Lmfo/CN3;->O:[Lmfo/qz$CN3;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lmfo/CN3;->J2:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->o:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->S:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->E2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->e:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lmfo/CN3;->X:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    new-instance v3, Lrgg/j;

    invoke-direct {v3}, Lrgg/j;-><init>()V

    iput-object v3, p0, Lmfo/CN3;->Xw:Lrgg/j;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    invoke-static {}, Lmfo/o;->gh()Lmfo/o;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Lmfo/o;

    invoke-direct {v3}, Lmfo/o;-><init>()V

    :goto_0
    iput-object v3, p0, Lmfo/CN3;->U:Lmfo/o;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lmfo/CN3;->E:Z

    iput-object p1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lmfo/CN3;->I()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lmfo/CN3;->a([I)Z

    new-instance p1, Lmfo/CN3$j;

    invoke-direct {p1, p0}, Lmfo/CN3$j;-><init>(Lmfo/CN3;)V

    iput-object p1, p0, Lmfo/CN3;->jB:Lmfo/o$n;

    return-void
.end method

.method private GR()V
    .locals 4

    invoke-virtual {p0}, Lmfo/CN3;->e()F

    move-result v0

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Lmfo/CN3$w6;->r:I

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lmfo/CN3$w6;->o:I

    invoke-direct {p0}, Lmfo/CN3;->I()Z

    invoke-direct {p0}, Lmfo/CN3;->s7N()V

    return-void
.end method

.method private HI(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    iget-object v3, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v4, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmfo/CN3;->Ik(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmfo/C;Landroid/graphics/RectF;)V

    return-void
.end method

.method private I()Z
    .locals 7

    iget-object v0, p0, Lmfo/CN3;->P5:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lmfo/CN3;->M7:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v3, v2, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {p0, v3, v2, v4, v5}, Lmfo/CN3;->gh(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lmfo/CN3;->P5:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v3, v2, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-direct {p0, v3, v2, v4, v6}, Lmfo/CN3;->gh(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lmfo/CN3;->M7:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-boolean v3, v2, Lmfo/CN3$w6;->XQ:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmfo/CN3;->Xw:Lrgg/j;

    iget-object v2, v2, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-virtual {v3, v2}, Lrgg/j;->nr(I)V

    :cond_0
    iget-object v2, p0, Lmfo/CN3;->P5:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Landroidx/core/util/ObjectsCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmfo/CN3;->M7:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Landroidx/core/util/ObjectsCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v6

    :cond_2
    :goto_0
    return v5
.end method

.method private Ik(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmfo/C;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, Lmfo/C;->XQ(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lmfo/C;->Z()Lmfo/w6;

    move-result-object p3

    invoke-interface {p3, p5}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget p4, p4, Lmfo/CN3$w6;->gh:F

    mul-float/2addr p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private J2(Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->qie(I)I

    move-result p2

    iput p2, p0, Lmfo/CN3;->p5:I

    if-eq p2, p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private N()Z
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic O(Lmfo/CN3;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmfo/CN3;->r:Z

    return p1
.end method

.method private T()Z
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private Uo(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lmfo/CN3;->KN(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->mUb:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/CN3;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lmfo/CN3;->o:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v1, Lmfo/CN3$w6;->mUb:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p1, p0, Lmfo/CN3;->o:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method private X()Z
    .locals 3

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->Ik:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v0, v0, Lmfo/CN3$w6;->r:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lmfo/CN3;->jB()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private Xw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lmfo/CN3;->ViF()I

    move-result v0

    invoke-virtual {p0}, Lmfo/CN3;->nY()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private Z()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->E2:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, Lmfo/CN3;->te()F

    move-result v0

    iget-object v1, p0, Lmfo/CN3;->E2:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lmfo/CN3;->E2:Landroid/graphics/RectF;

    return-object v0
.end method

.method private a([I)Z
    .locals 4

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v2, v2, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v2, v2, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v3, v3, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v2, p1, :cond_1

    iget-object v0, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public static az(Landroid/content/Context;FLandroid/content/res/ColorStateList;)Lmfo/CN3;
    .locals 1

    if-nez p2, :cond_0

    sget p2, LRxk/n;->ty:I

    const-class v0, Lmfo/CN3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LW3/j;->t(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    :cond_0
    new-instance v0, Lmfo/CN3;

    invoke-direct {v0}, Lmfo/CN3;-><init>()V

    invoke-virtual {v0, p0}, Lmfo/CN3;->nHg(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lmfo/CN3;->p5(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Lmfo/CN3;->M7(F)V

    return-object v0
.end method

.method private static bzg(II)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x7

    add-int/2addr p1, v0

    mul-int/2addr p0, p1

    ushr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private gh(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lmfo/CN3;->mUb(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p3, p4}, Lmfo/CN3;->J2(Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    return-object p1
.end method

.method private mUb(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lmfo/CN3;->qie(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lmfo/CN3;->p5:I

    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p3
.end method

.method static synthetic nr(Lmfo/CN3;)[Lmfo/qz$CN3;
    .locals 0

    iget-object p0, p0, Lmfo/CN3;->O:[Lmfo/qz$CN3;

    return-object p0
.end method

.method private rV9(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-direct {p0}, Lmfo/CN3;->X()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1}, Lmfo/CN3;->Xw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmfo/CN3;->E:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmfo/CN3;->ty(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v0, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    if-ltz v0, :cond_2

    if-ltz v1, :cond_2

    iget-object v2, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v3, v3, Lmfo/CN3$w6;->r:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    iget-object v3, p0, Lmfo/CN3;->eF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v4, v4, Lmfo/CN3$w6;->r:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v5, v5, Lmfo/CN3$w6;->r:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v5, v5, Lmfo/CN3$w6;->r:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    int-to-float v1, v4

    neg-float v4, v0

    neg-float v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v3}, Lmfo/CN3;->ty(Landroid/graphics/Canvas;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic rl(Lmfo/CN3;)Ljava/util/BitSet;
    .locals 0

    iget-object p0, p0, Lmfo/CN3;->J2:Ljava/util/BitSet;

    return-object p0
.end method

.method private s7N()V
    .locals 0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method static synthetic t(Lmfo/CN3;)[Lmfo/qz$CN3;
    .locals 0

    iget-object p0, p0, Lmfo/CN3;->t:[Lmfo/qz$CN3;

    return-object p0
.end method

.method private te()F
    .locals 2

    invoke-direct {p0}, Lmfo/CN3;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ty(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lmfo/CN3;->J2:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lmfo/CN3;->M:Ljava/lang/String;

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->o:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    iget-object v1, p0, Lmfo/CN3;->Xw:Lrgg/j;

    invoke-virtual {v1}, Lrgg/j;->t()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmfo/CN3;->t:[Lmfo/qz$CN3;

    aget-object v1, v1, v0

    iget-object v2, p0, Lmfo/CN3;->Xw:Lrgg/j;

    iget-object v3, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v3, v3, Lmfo/CN3$w6;->r:I

    invoke-virtual {v1, v2, v3, p1}, Lmfo/qz$CN3;->rl(Lrgg/j;ILandroid/graphics/Canvas;)V

    iget-object v1, p0, Lmfo/CN3;->O:[Lmfo/qz$CN3;

    aget-object v1, v1, v0

    iget-object v2, p0, Lmfo/CN3;->Xw:Lrgg/j;

    iget-object v3, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v3, v3, Lmfo/CN3$w6;->r:I

    invoke-virtual {v1, v2, v3, p1}, Lmfo/qz$CN3;->rl(Lrgg/j;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmfo/CN3;->E:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmfo/CN3;->ViF()I

    move-result v0

    invoke-virtual {p0}, Lmfo/CN3;->nY()I

    move-result v1

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, v1

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    sget-object v3, Lmfo/CN3;->FX:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method private xMQ()V
    .locals 5

    invoke-direct {p0}, Lmfo/CN3;->te()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Lmfo/CN3;->g()Lmfo/C;

    move-result-object v1

    new-instance v2, Lmfo/CN3$n;

    invoke-direct {v2, p0, v0}, Lmfo/CN3$n;-><init>(Lmfo/CN3;F)V

    invoke-virtual {v1, v2}, Lmfo/C;->ViF(Lmfo/C$w6;)Lmfo/C;

    move-result-object v0

    iput-object v0, p0, Lmfo/CN3;->T:Lmfo/C;

    iget-object v1, p0, Lmfo/CN3;->U:Lmfo/o;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v2, v2, Lmfo/CN3$w6;->gh:F

    invoke-direct {p0}, Lmfo/CN3;->Z()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lmfo/CN3;->S:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v2, v3, v4}, Lmfo/o;->nr(Lmfo/C;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    return-void
.end method


# virtual methods
.method public B(FLandroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmfo/CN3;->D(F)V

    invoke-virtual {p0, p2}, Lmfo/CN3;->J(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public D(F)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iput p1, v0, Lmfo/CN3$w6;->qie:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    return-void
.end method

.method public E(IIII)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v1, v0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    return-void
.end method

.method public E2()F
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->ck:F

    return v0
.end method

.method public FX(FI)V
    .locals 0

    invoke-virtual {p0, p1}, Lmfo/CN3;->D(F)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->J(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public J(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v1, v0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method protected final KN(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    iget-object v0, p0, Lmfo/CN3;->U:Lmfo/o;

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    move-object v2, v1

    iget-object v1, v2, Lmfo/CN3$w6;->n:Lmfo/C;

    iget v2, v2, Lmfo/CN3$w6;->gh:F

    iget-object v4, p0, Lmfo/CN3;->jB:Lmfo/o$n;

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lmfo/o;->O(Lmfo/C;FLandroid/graphics/RectF;Lmfo/o$n;Landroid/graphics/Path;)V

    return-void
.end method

.method public M(F)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->ty:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lmfo/CN3$w6;->ty:F

    invoke-direct {p0}, Lmfo/CN3;->GR()V

    :cond_0
    return-void
.end method

.method public M7(F)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->HI:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lmfo/CN3$w6;->HI:F

    invoke-direct {p0}, Lmfo/CN3;->GR()V

    :cond_0
    return-void
.end method

.method public P5(Lmfo/w6;)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {v0, p1}, Lmfo/C;->aYN(Lmfo/w6;)Lmfo/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    return-void
.end method

.method public S()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public U(F)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {v0, p1}, Lmfo/C;->WPU(F)Lmfo/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    return-void
.end method

.method public ViF()I
    .locals 5

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->o:I

    int-to-double v1, v1

    iget v0, v0, Lmfo/CN3$w6;->Z:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public WPU()F
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->gh:F

    return v0
.end method

.method public XQ()F
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->HI:F

    return v0
.end method

.method public aYN()F
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->ty:F

    return v0
.end method

.method protected ck(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 7

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v5, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmfo/CN3;->Ik(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmfo/C;Landroid/graphics/RectF;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    iget-object v1, p0, Lmfo/CN3;->P5:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iget-object v1, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v2, v2, Lmfo/CN3$w6;->az:I

    invoke-static {v0, v2}, Lmfo/CN3;->bzg(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    iget-object v2, p0, Lmfo/CN3;->M7:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    iget-object v2, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v2, v2, Lmfo/CN3$w6;->qie:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget-object v2, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    iget-object v3, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v3, v3, Lmfo/CN3$w6;->az:I

    invoke-static {v1, v3}, Lmfo/CN3;->bzg(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v2, p0, Lmfo/CN3;->r:Z

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lmfo/CN3;->xMQ()V

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    invoke-direct {p0, v2, v3}, Lmfo/CN3;->Uo(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmfo/CN3;->r:Z

    :cond_0
    invoke-direct {p0, p1}, Lmfo/CN3;->rV9(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lmfo/CN3;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lmfo/CN3;->HI(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-direct {p0}, Lmfo/CN3;->N()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lmfo/CN3;->r(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object p1, p0, Lmfo/CN3;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public e()F
    .locals 2

    invoke-virtual {p0}, Lmfo/CN3;->XQ()F

    move-result v0

    invoke-virtual {p0}, Lmfo/CN3;->E2()F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public eF(F)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->gh:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lmfo/CN3$w6;->gh:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmfo/CN3;->r:Z

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public fD()F
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {v0}, Lmfo/C;->Z()Lmfo/w6;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public g()Lmfo/C;
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    return-object v0
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->az:I

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v0, v0, Lmfo/CN3$w6;->Ik:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmfo/CN3;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmfo/CN3;->iF()F

    move-result v0

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v1, Lmfo/CN3$w6;->gh:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lmfo/CN3;->Uo(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    invoke-static {p1, v0}, Lcom/google/android/material/drawable/Ml;->mUb(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmfo/CN3;->e:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lmfo/CN3;->Uo(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lmfo/CN3;->X:Landroid/graphics/Region;

    iget-object v1, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    iget-object v2, p0, Lmfo/CN3;->e:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v0, p0, Lmfo/CN3;->e:Landroid/graphics/Region;

    iget-object v1, p0, Lmfo/CN3;->X:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, Lmfo/CN3;->e:Landroid/graphics/Region;

    return-object v0
.end method

.method public iF()F
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {v0}, Lmfo/C;->r()Lmfo/w6;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmfo/CN3;->r:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public jB()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lmfo/CN3;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmfo/CN3;->Z:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lmfo/CN3$w6;

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    invoke-direct {v0, v1}, Lmfo/CN3$w6;-><init>(Lmfo/CN3$w6;)V

    iput-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    return-object p0
.end method

.method public nHg(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    new-instance v1, LTCZ/j;

    invoke-direct {v1, p1}, LTCZ/j;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lmfo/CN3$w6;->rl:LTCZ/j;

    invoke-direct {p0}, Lmfo/CN3;->GR()V

    return-void
.end method

.method public nY()I
    .locals 5

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->o:I

    int-to-double v1, v1

    iget v0, v0, Lmfo/CN3$w6;->Z:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method protected o()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->g:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmfo/CN3;->g:Landroid/graphics/RectF;

    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmfo/CN3;->r:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    invoke-direct {p0, p1}, Lmfo/CN3;->a([I)Z

    move-result p1

    invoke-direct {p0}, Lmfo/CN3;->I()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public p5(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v1, v0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method protected qie(I)I
    .locals 2

    invoke-virtual {p0}, Lmfo/CN3;->e()F

    move-result v0

    invoke-virtual {p0}, Lmfo/CN3;->aYN()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v1, v1, Lmfo/CN3$w6;->rl:LTCZ/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, LTCZ/j;->t(IF)I

    move-result p1

    :cond_0
    return p1
.end method

.method protected r(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, Lmfo/CN3;->v:Landroid/graphics/Paint;

    iget-object v3, p0, Lmfo/CN3;->S:Landroid/graphics/Path;

    iget-object v4, p0, Lmfo/CN3;->T:Lmfo/C;

    invoke-direct {p0}, Lmfo/CN3;->Z()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmfo/CN3;->Ik(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmfo/C;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget v1, v0, Lmfo/CN3$w6;->az:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lmfo/CN3$w6;->az:I

    invoke-direct {p0}, Lmfo/CN3;->s7N()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iput-object p1, v0, Lmfo/CN3$w6;->t:Landroid/graphics/ColorFilter;

    invoke-direct {p0}, Lmfo/CN3;->s7N()V

    return-void
.end method

.method public setShapeAppearanceModel(Lmfo/C;)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iput-object p1, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iput-object p1, v0, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lmfo/CN3;->I()Z

    invoke-direct {p0}, Lmfo/CN3;->s7N()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v1, v0, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, Lmfo/CN3;->I()Z

    invoke-direct {p0}, Lmfo/CN3;->s7N()V

    :cond_0
    return-void
.end method

.method public v()Z
    .locals 2

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->n:Lmfo/C;

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmfo/C;->XQ(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public wTp()Z
    .locals 1

    iget-object v0, p0, Lmfo/CN3;->n:Lmfo/CN3$w6;

    iget-object v0, v0, Lmfo/CN3$w6;->rl:LTCZ/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTCZ/j;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
