.class Landroidx/core/view/WindowInsetsAnimationCompat$Impl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsAnimationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Impl"
.end annotation


# instance fields
.field private O:F

.field private final n:I

.field private final nr:J

.field private rl:F

.field private final t:Landroid/view/animation/Interpolator;


# direct methods
.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->O:F

    iput p1, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->n:I

    iput-object p2, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->t:Landroid/view/animation/Interpolator;

    iput-wide p3, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->nr:J

    return-void
.end method


# virtual methods
.method public O(F)V
    .locals 0

    iput p1, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->rl:F

    return-void
.end method

.method public n()F
    .locals 1

    iget v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->O:F

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->n:I

    return v0
.end method

.method public rl()J
    .locals 2

    iget-wide v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->nr:J

    return-wide v0
.end method

.method public t()F
    .locals 2

    iget-object v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->t:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->rl:F

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->rl:F

    return v0
.end method
