.class public final LD5a/fg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# instance fields
.field private J2:F

.field private final KN:I

.field private O:Z

.field private Uo:F

.field private gh:F

.field private mUb:F

.field private n:LD5a/M5;

.field private nr:Z

.field private rl:I

.field private t:I

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LD5a/M5;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD5a/fg;->n:LD5a/M5;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0704c7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, LD5a/fg;->t:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, LD5a/fg;->rl:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, LD5a/fg;->KN:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, LD5a/fg;->xMQ:I

    return-void
.end method

.method private final rl(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    iget v0, p0, LD5a/fg;->t:I

    int-to-float v0, v0

    iget v1, p0, LD5a/fg;->mUb:F

    const/4 v2, 0x0

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public O(Z)V
    .locals 0

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, LD5a/fg;->J2:F

    sub-float/2addr v0, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, p0, LD5a/fg;->J2:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v4, p0, LD5a/fg;->gh:F

    sub-float/2addr p2, v4

    iput p2, p0, LD5a/fg;->Uo:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v4, p0, LD5a/fg;->rl:I

    int-to-float v4, v4

    cmpl-float p2, p2, v4

    if-gtz p2, :cond_1

    iget-boolean p2, p0, LD5a/fg;->nr:Z

    if-eqz p2, :cond_9

    :cond_1
    invoke-direct {p0, p1}, LD5a/fg;->rl(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, LD5a/fg;->nr:Z

    if-nez p1, :cond_2

    iput-boolean v3, p0, LD5a/fg;->nr:Z

    :cond_2
    iget-boolean p1, p0, LD5a/fg;->O:Z

    if-nez p1, :cond_4

    cmpl-float p1, v0, v1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    iput-boolean v3, p0, LD5a/fg;->O:Z

    :cond_4
    iget-object p1, p0, LD5a/fg;->n:LD5a/M5;

    iget-boolean p2, p0, LD5a/fg;->O:Z

    invoke-interface {p1, v0, v2, p2, v2}, LD5a/M5;->o(FZZZ)V

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, LD5a/fg;->nr:Z

    if-eqz p1, :cond_7

    iget p1, p0, LD5a/fg;->KN:I

    iget p2, p0, LD5a/fg;->xMQ:I

    iget v0, p0, LD5a/fg;->Uo:F

    float-to-int v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    if-gt p1, v0, :cond_6

    if-gt v0, p2, :cond_6

    iget-object p1, p0, LD5a/fg;->n:LD5a/M5;

    iget-boolean p2, p0, LD5a/fg;->O:Z

    invoke-interface {p1, v1, v3, p2, v3}, LD5a/M5;->o(FZZZ)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, LD5a/fg;->n:LD5a/M5;

    iget-boolean p2, p0, LD5a/fg;->O:Z

    invoke-interface {p1, v1, v3, p2, v2}, LD5a/M5;->o(FZZZ)V

    :cond_7
    :goto_1
    iput-boolean v2, p0, LD5a/fg;->nr:Z

    iput-boolean v2, p0, LD5a/fg;->O:Z

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, LD5a/fg;->nr:Z

    iput-boolean v2, p0, LD5a/fg;->O:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LD5a/fg;->J2:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LD5a/fg;->mUb:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LD5a/fg;->gh:F

    iput v1, p0, LD5a/fg;->Uo:F

    :cond_9
    :goto_2
    return v2
.end method
