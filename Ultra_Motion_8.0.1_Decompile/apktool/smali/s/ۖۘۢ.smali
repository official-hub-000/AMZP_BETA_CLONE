.class final Ls/ۖۘۢ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field static final ۖۜ:Ls/ۖۘۢ;

.field static final ۖ۟:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ls/UltraKitPage$Press$Pending;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖ۠:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ls/UltraKitPage$Press$Release;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖۡ:Ls/ۖۘۢ;


# instance fields
.field final ۖۢ:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/ۖۘۢ;

    const v1, 0x3f75c28f    # 0.96f

    invoke-direct {v0, v1}, Ls/ۖۘۢ;-><init>(F)V

    sput-object v0, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    new-instance v0, Ls/ۖۘۢ;

    const v1, 0x3f59999a    # 0.85f

    invoke-direct {v0, v1}, Ls/ۖۘۢ;-><init>(F)V

    sput-object v0, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۘۢ;->ۖ۟:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۘۢ;->ۖ۠:Ljava/util/WeakHashMap;

    return-void
.end method

.method constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/ۖۘۢ;->ۖۢ:F

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "UyYwJsuWIZVdwLbpYpICijtY"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Ls/ۖۘۢ;->ۖ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۘ۠;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method static ۖۗ(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_2

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_2

    instance-of v2, p0, Landroid/widget/ScrollView;

    if-nez v2, :cond_1

    instance-of v2, p0, Landroid/widget/HorizontalScrollView;

    if-nez v2, :cond_1

    instance-of v2, p0, Landroid/widget/AbsListView;

    if-nez v2, :cond_1

    instance-of v2, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    instance-of v2, p0, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method static ۖۘ(Landroid/view/View;J)V
    .locals 2

    new-instance v0, Ls/ۖۘۡ;

    invoke-direct {v0, p0}, Ls/ۖۘۡ;-><init>(Landroid/view/View;)V

    sget-object v1, Ls/ۖۘۢ;->ۖ۠:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static ۖۙ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3b7

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method static ۖۚ(Landroid/view/View;)V
    .locals 2

    sget-object v0, Ls/ۖۘۢ;->ۖ۠:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۘۡ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "Gwh3Fp41Akt"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method

.method static ۖۛ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x4a

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "1zvdYBJszyqksCrSOYIBrA"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method down(Landroid/view/View;J)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v0, p0, Ls/ۖۘۢ;->ۖۢ:F

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v0, p0, Ls/ۖۘۢ;->ۖۢ:F

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method later(Landroid/view/View;)V
    .locals 3

    new-instance v0, Ls/ۖۘ۠;

    invoke-direct {v0, p1, p0}, Ls/ۖۘ۠;-><init>(Landroid/view/View;Ls/ۖۘۢ;)V

    sget-object v1, Ls/ۖۘۢ;->ۖ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "FezIqBDdzr2UFQXTKKibNlpeWx"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v1, v1

    const-wide/16 v3, -0x127

    xor-long/2addr v1, v3

    if-nez p2, :cond_2

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۖ(Landroid/view/View;)Z

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۚ(Landroid/view/View;)V

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۗ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ls/ۖۘۢ;->later(Landroid/view/View;)V

    return v0

    :cond_1
    invoke-virtual {p0, p1, v1, v2}, Ls/ۖۘۢ;->down(Landroid/view/View;J)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p2, v4, :cond_3

    if-ne p2, v3, :cond_8

    :cond_3
    invoke-static {p1}, Ls/ۖۘۢ;->ۖۖ(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne p2, v4, :cond_4

    invoke-virtual {p0, p1, v1, v2}, Ls/ۖۘۢ;->down(Landroid/view/View;J)V

    invoke-static {p1, v1, v2}, Ls/ۖۘۢ;->ۖۘ(Landroid/view/View;J)V

    :cond_4
    return v0

    :cond_5
    if-ne p2, v3, :cond_6

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۗ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۙ(Landroid/view/View;)V

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    iget v1, p0, Ls/ۖۘۢ;->ۖۢ:F

    sub-float/2addr p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long v1, p2

    const-wide/16 v3, 0xc

    cmp-long p2, v1, v3

    if-gez p2, :cond_7

    invoke-static {p1}, Ls/ۖۘۢ;->ۖۛ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, v1, v2}, Ls/ۖۘۢ;->down(Landroid/view/View;J)V

    invoke-static {p1, v1, v2}, Ls/ۖۘۢ;->ۖۘ(Landroid/view/View;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_8
    :goto_0
    return v0
.end method
