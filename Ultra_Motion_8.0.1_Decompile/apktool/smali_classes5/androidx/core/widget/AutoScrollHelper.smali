.class public abstract Landroidx/core/widget/AutoScrollHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/AutoScrollHelper$ClampedScroller;,
        Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;
    }
.end annotation


# static fields
.field private static final U:I


# instance fields
.field private E2:[F

.field private J2:Ljava/lang/Runnable;

.field N:Z

.field final O:Landroid/view/View;

.field private S:I

.field T:Z

.field private X:Z

.field private Xw:Z

.field private Z:I

.field private e:[F

.field private g:[F

.field private jB:Z

.field final n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

.field private o:[F

.field private r:[F

.field private final t:Landroid/view/animation/Interpolator;

.field v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Landroidx/core/widget/AutoScrollHelper;->U:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-direct {v0}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->t:Landroid/view/animation/Interpolator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->r:[F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->o:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_2

    iput-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->g:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_3

    iput-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->E2:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->e:[F

    iput-object p1, p0, Landroidx/core/widget/AutoScrollHelper;->O:Landroid/view/View;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x44c4e000    # 1575.0f

    mul-float/2addr v0, p1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    const v3, 0x439d8000    # 315.0f

    mul-float/2addr p1, v3

    add-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float v0, v0

    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/AutoScrollHelper;->HI(FF)Landroidx/core/widget/AutoScrollHelper;

    int-to-float p1, p1

    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/AutoScrollHelper;->ck(FF)Landroidx/core/widget/AutoScrollHelper;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/core/widget/AutoScrollHelper;->qie(I)Landroidx/core/widget/AutoScrollHelper;

    invoke-virtual {p0, v1, v1}, Landroidx/core/widget/AutoScrollHelper;->ty(FF)Landroidx/core/widget/AutoScrollHelper;

    const p1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/AutoScrollHelper;->o(FF)Landroidx/core/widget/AutoScrollHelper;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/AutoScrollHelper;->Z(FF)Landroidx/core/widget/AutoScrollHelper;

    sget p1, Landroidx/core/widget/AutoScrollHelper;->U:I

    invoke-virtual {p0, p1}, Landroidx/core/widget/AutoScrollHelper;->gh(I)Landroidx/core/widget/AutoScrollHelper;

    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Landroidx/core/widget/AutoScrollHelper;->r(I)Landroidx/core/widget/AutoScrollHelper;

    invoke-virtual {p0, p1}, Landroidx/core/widget/AutoScrollHelper;->Ik(I)Landroidx/core/widget/AutoScrollHelper;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method static J2(III)I
    .locals 0

    if-le p0, p2, :cond_0

    return p2

    :cond_0
    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method private KN(FFFF)F
    .locals 1

    mul-float/2addr p1, p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    invoke-direct {p0, p4, p1}, Landroidx/core/widget/AutoScrollHelper;->Uo(FF)F

    move-result p3

    sub-float/2addr p2, p4

    invoke-direct {p0, p2, p1}, Landroidx/core/widget/AutoScrollHelper;->Uo(FF)F

    move-result p1

    sub-float/2addr p1, p3

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    iget-object p2, p0, Landroidx/core/widget/AutoScrollHelper;->t:Landroid/view/animation/Interpolator;

    neg-float p1, p1

    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    neg-float p1, p1

    goto :goto_0

    :cond_0
    cmpl-float p2, p1, v0

    if-lez p2, :cond_1

    iget-object p2, p0, Landroidx/core/widget/AutoScrollHelper;->t:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_0
    const/high16 p2, -0x40800000    # -1.0f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method static O(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p2

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method private S()V
    .locals 6

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->J2:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;

    invoke-direct {v0, p0}, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;-><init>(Landroidx/core/widget/AutoScrollHelper;)V

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->J2:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->v:Z

    iput-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->T:Z

    iget-boolean v1, p0, Landroidx/core/widget/AutoScrollHelper;->X:Z

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/core/widget/AutoScrollHelper;->S:I

    if-lez v1, :cond_1

    iget-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->O:Landroid/view/View;

    iget-object v3, p0, Landroidx/core/widget/AutoScrollHelper;->J2:Ljava/lang/Runnable;

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Landroidx/core/view/ViewCompat;->Y(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->J2:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iput-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->X:Z

    return-void
.end method

.method private Uo(FF)F
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroidx/core/widget/AutoScrollHelper;->Z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    neg-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_2
    cmpg-float v3, p1, p2

    if-gez v3, :cond_4

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_3

    div-float/2addr p1, p2

    sub-float/2addr v4, p1

    return v4

    :cond_3
    iget-boolean p1, p0, Landroidx/core/widget/AutoScrollHelper;->v:Z

    if-eqz p1, :cond_4

    if-ne v1, v2, :cond_4

    return v4

    :cond_4
    :goto_0
    return v0
.end method

.method private nr(IFFF)F
    .locals 3

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->r:[F

    aget v0, v0, p1

    iget-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->o:[F

    aget v1, v1, p1

    invoke-direct {p0, v0, p3, v1, p2}, Landroidx/core/widget/AutoScrollHelper;->KN(FFFF)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    return p3

    :cond_0
    iget-object p3, p0, Landroidx/core/widget/AutoScrollHelper;->g:[F

    aget p3, p3, p1

    iget-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->E2:[F

    aget v1, v1, p1

    iget-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->e:[F

    aget p1, v2, p1

    mul-float/2addr p3, p4

    if-lez v0, :cond_1

    mul-float/2addr p2, p3

    invoke-static {p2, v1, p1}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    return p1

    :cond_1
    neg-float p2, p2

    mul-float/2addr p2, p3

    invoke-static {p2, v1, p1}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    neg-float p1, p1

    return p1
.end method

.method private xMQ()V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->v:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v0}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ()V

    return-void
.end method


# virtual methods
.method public HI(FF)Landroidx/core/widget/AutoScrollHelper;
    .locals 3

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->e:[F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 p1, 0x1

    div-float/2addr p2, v1

    aput p2, v0, p1

    return-object p0
.end method

.method public Ik(I)Landroidx/core/widget/AutoScrollHelper;
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v0, p1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mUb(I)V

    return-object p0
.end method

.method XQ()Z
    .locals 2

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v0}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2()I

    move-result v1

    invoke-virtual {v0}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->nr()I

    move-result v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/widget/AutoScrollHelper;->rl(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/widget/AutoScrollHelper;->n(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public Z(FF)Landroidx/core/widget/AutoScrollHelper;
    .locals 3

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->g:[F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 p1, 0x1

    div-float/2addr p2, v1

    aput p2, v0, p1

    return-object p0
.end method

.method public az(Z)Landroidx/core/widget/AutoScrollHelper;
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->Xw:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/core/widget/AutoScrollHelper;->xMQ()V

    :cond_0
    iput-boolean p1, p0, Landroidx/core/widget/AutoScrollHelper;->Xw:Z

    return-object p0
.end method

.method public ck(FF)Landroidx/core/widget/AutoScrollHelper;
    .locals 3

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->E2:[F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 p1, 0x1

    div-float/2addr p2, v1

    aput p2, v0, p1

    return-object p0
.end method

.method public gh(I)Landroidx/core/widget/AutoScrollHelper;
    .locals 0

    iput p1, p0, Landroidx/core/widget/AutoScrollHelper;->S:I

    return-object p0
.end method

.method public abstract mUb(II)V
.end method

.method public abstract n(I)Z
.end method

.method public o(FF)Landroidx/core/widget/AutoScrollHelper;
    .locals 2

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->r:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-object p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->Xw:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/core/widget/AutoScrollHelper;->xMQ()V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Landroidx/core/widget/AutoScrollHelper;->N:Z

    iput-boolean v1, p0, Landroidx/core/widget/AutoScrollHelper;->X:Z

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Landroidx/core/widget/AutoScrollHelper;->O:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v1, v0, v3, v4}, Landroidx/core/widget/AutoScrollHelper;->nr(IFFF)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v3, p0, Landroidx/core/widget/AutoScrollHelper;->O:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v2, p2, p1, v3}, Landroidx/core/widget/AutoScrollHelper;->nr(IFFF)F

    move-result p1

    iget-object p2, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {p2, v0, p1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->qie(FF)V

    iget-boolean p1, p0, Landroidx/core/widget/AutoScrollHelper;->v:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/core/widget/AutoScrollHelper;->XQ()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Landroidx/core/widget/AutoScrollHelper;->S()V

    :cond_4
    :goto_0
    iget-boolean p1, p0, Landroidx/core/widget/AutoScrollHelper;->jB:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Landroidx/core/widget/AutoScrollHelper;->v:Z

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public qie(I)Landroidx/core/widget/AutoScrollHelper;
    .locals 0

    iput p1, p0, Landroidx/core/widget/AutoScrollHelper;->Z:I

    return-object p0
.end method

.method public r(I)Landroidx/core/widget/AutoScrollHelper;
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->n:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v0, p1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->gh(I)V

    return-object p0
.end method

.method public abstract rl(I)Z
.end method

.method t()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->O:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public ty(FF)Landroidx/core/widget/AutoScrollHelper;
    .locals 2

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->o:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-object p0
.end method
