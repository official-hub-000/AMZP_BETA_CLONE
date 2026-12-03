.class Landroidx/transition/ChangeBounds$ClipListener;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClipListener"
.end annotation


# instance fields
.field private final J2:I

.field private final KN:I

.field private final O:Z

.field private final Uo:I

.field private final az:I

.field private final gh:I

.field private final mUb:I

.field private final n:Landroid/view/View;

.field private final nr:Landroid/graphics/Rect;

.field private final qie:I

.field private final rl:Landroid/graphics/Rect;

.field private final t:Z

.field private ty:Z

.field private final xMQ:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->rl:Landroid/graphics/Rect;

    iput-boolean p3, p0, Landroidx/transition/ChangeBounds$ClipListener;->t:Z

    iput-object p4, p0, Landroidx/transition/ChangeBounds$ClipListener;->nr:Landroid/graphics/Rect;

    iput-boolean p5, p0, Landroidx/transition/ChangeBounds$ClipListener;->O:Z

    iput p6, p0, Landroidx/transition/ChangeBounds$ClipListener;->J2:I

    iput p7, p0, Landroidx/transition/ChangeBounds$ClipListener;->Uo:I

    iput p8, p0, Landroidx/transition/ChangeBounds$ClipListener;->KN:I

    iput p9, p0, Landroidx/transition/ChangeBounds$ClipListener;->xMQ:I

    iput p10, p0, Landroidx/transition/ChangeBounds$ClipListener;->mUb:I

    iput p11, p0, Landroidx/transition/ChangeBounds$ClipListener;->gh:I

    iput p12, p0, Landroidx/transition/ChangeBounds$ClipListener;->qie:I

    iput p13, p0, Landroidx/transition/ChangeBounds$ClipListener;->az:I

    return-void
.end method


# virtual methods
.method public J2(Landroidx/transition/Transition;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    sget v1, Landroidx/transition/R$id;->O:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->O:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->nr:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public O(Landroidx/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public gh(Landroidx/transition/Transition;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->ty:Z

    return-void
.end method

.method public nr(Landroidx/transition/Transition;)V
    .locals 3

    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    sget v0, Landroidx/transition/R$id;->O:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->ty:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->t:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->rl:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->O:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->nr:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->J2:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->Uo:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->KN:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->xMQ:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/ViewUtils;->O(Landroid/view/View;IIII)V

    return-void

    :cond_4
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->mUb:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->gh:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->qie:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->az:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/ViewUtils;->O(Landroid/view/View;IIII)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    iget p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->KN:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->J2:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->qie:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->mUb:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->xMQ:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->Uo:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->az:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->gh:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_0

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->mUb:I

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->J2:I

    :goto_0
    if-eqz p2, :cond_1

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->gh:I

    goto :goto_1

    :cond_1
    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->Uo:I

    :goto_1
    iget-object v3, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    add-int/2addr p1, v1

    add-int/2addr v0, v2

    invoke-static {v3, v1, v2, p1, v0}, Landroidx/transition/ViewUtils;->O(Landroid/view/View;IIII)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->nr:Landroid/graphics/Rect;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->rl:Landroid/graphics/Rect;

    :goto_2
    iget-object p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public xMQ(Landroidx/transition/Transition;)V
    .locals 0

    return-void
.end method
