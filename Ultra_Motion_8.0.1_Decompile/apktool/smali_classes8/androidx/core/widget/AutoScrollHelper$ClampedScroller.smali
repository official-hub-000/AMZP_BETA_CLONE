.class Landroidx/core/widget/AutoScrollHelper$ClampedScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/AutoScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClampedScroller"
.end annotation


# instance fields
.field private J2:J

.field private KN:I

.field private O:J

.field private Uo:I

.field private gh:I

.field private mUb:F

.field private n:I

.field private nr:F

.field private rl:I

.field private t:F

.field private xMQ:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->Uo:I

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->KN:I

    return-void
.end method

.method private O(J)F
    .locals 8

    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O:J

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v2, :cond_2

    cmp-long v2, p1, v4

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v4

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mUb:F

    sub-float v1, v6, v0

    long-to-float p1, p1

    iget p2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->gh:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v3, v6}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    return v1

    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget p2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->n:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v3, v6}, Landroidx/core/widget/AutoScrollHelper;->O(FFF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    return p1
.end method

.method private Uo(F)F
    .locals 2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public J2()I
    .locals 2

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->nr:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public KN()Z
    .locals 6

    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    iget v4, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->gh:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public az()V
    .locals 4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mUb:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->Uo:I

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->KN:I

    return-void
.end method

.method public gh(I)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->n:I

    return-void
.end method

.method public mUb(I)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->rl:I

    return-void
.end method

.method public n()V
    .locals 5

    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O(J)F

    move-result v2

    invoke-direct {p0, v2}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->Uo(F)F

    move-result v2

    iget-wide v3, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2:J

    sub-long v3, v0, v3

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->J2:J

    long-to-float v0, v3

    mul-float/2addr v0, v2

    iget v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->t:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->Uo:I

    iget v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->nr:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->KN:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr()I
    .locals 2

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->t:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public qie(FF)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->t:F

    iput p2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->nr:F

    return-void
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->Uo:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->KN:I

    return v0
.end method

.method public xMQ()V
    .locals 5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    const/4 v3, 0x0

    iget v4, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->rl:I

    invoke-static {v2, v3, v4}, Landroidx/core/widget/AutoScrollHelper;->J2(III)I

    move-result v2

    iput v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->gh:I

    invoke-direct {p0, v0, v1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->O(J)F

    move-result v2

    iput v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mUb:F

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->xMQ:J

    return-void
.end method
