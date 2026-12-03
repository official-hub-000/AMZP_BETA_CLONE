.class public abstract LIzQ/j;
.super Ljava/lang/Object;


# instance fields
.field private J2:Landroidx/activity/BackEventCompat;

.field protected final O:I

.field private final n:Landroid/animation/TimeInterpolator;

.field protected final nr:I

.field protected final rl:Landroid/view/View;

.field protected final t:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIzQ/j;->rl:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, LRxk/n;->wTp:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->n(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {p1, v0, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, LIzQ/j;->n:Landroid/animation/TimeInterpolator;

    sget v0, LRxk/n;->fD:I

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LIzQ/j;->t:I

    sget v0, LRxk/n;->X:I

    const/16 v1, 0x96

    invoke-static {p1, v0, v1}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LIzQ/j;->nr:I

    sget v0, LRxk/n;->e:I

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, LIzQ/j;->O:I

    return-void
.end method


# virtual methods
.method protected O(Landroidx/activity/BackEventCompat;)Landroidx/activity/BackEventCompat;
    .locals 2

    iget-object v0, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() before updateBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    iput-object p1, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    return-object v0
.end method

.method public n(F)F
    .locals 1

    iget-object v0, p0, LIzQ/j;->n:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    return p1
.end method

.method protected nr(Landroidx/activity/BackEventCompat;)V
    .locals 0

    iput-object p1, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    return-void
.end method

.method protected rl()Landroidx/activity/BackEventCompat;
    .locals 2

    iget-object v0, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    const/4 v1, 0x0

    iput-object v1, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    return-object v0
.end method

.method public t()Landroidx/activity/BackEventCompat;
    .locals 2

    iget-object v0, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    const/4 v1, 0x0

    iput-object v1, p0, LIzQ/j;->J2:Landroidx/activity/BackEventCompat;

    return-object v0
.end method
