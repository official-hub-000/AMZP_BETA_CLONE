.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lcom/google/android/material/progressindicator/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/j;"
    }
.end annotation


# static fields
.field public static final U:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LRxk/C;->WPU:I

    sput v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->U:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, LRxk/n;->XQ:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    sget v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->U:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->o()V

    return-void
.end method

.method private o()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/o;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/o;-><init>(Lcom/google/android/material/progressindicator/Xo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Xo;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/C;->XQ(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;Lcom/google/android/material/progressindicator/o;)Lcom/google/android/material/progressindicator/C;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/j;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Xo;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/CN3;->WPU(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;Lcom/google/android/material/progressindicator/o;)Lcom/google/android/material/progressindicator/CN3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/j;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public HI(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/Xo;->KN:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/j;->HI(IZ)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/Xo;->KN:I

    return v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    return v0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/Xo;->gh:I

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object p3, p2

    check-cast p3, Lcom/google/android/material/progressindicator/Xo;

    check-cast p2, Lcom/google/android/material/progressindicator/Xo;

    iget p2, p2, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    const/4 p4, 0x1

    if-eq p2, p4, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result p2

    if-ne p2, p4, :cond_0

    iget-object p2, p1, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p2, Lcom/google/android/material/progressindicator/Xo;

    iget p2, p2, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    const/4 p5, 0x2

    if-eq p2, p5, :cond_2

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p2, Lcom/google/android/material/progressindicator/Xo;

    iget p2, p2, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    const/4 p5, 0x3

    if-ne p2, p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :cond_2
    :goto_0
    iput-boolean p4, p3, Lcom/google/android/material/progressindicator/Xo;->mUb:Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p3, p4

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p3, p4

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/C;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->getProgressDrawable()Lcom/google/android/material/progressindicator/CN3;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method r(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/Xo;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/Xo;

    invoke-direct {v0, p1, p2}, Lcom/google/android/material/progressindicator/Xo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/Xo;->KN:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->Ik()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    iput p1, v1, Lcom/google/android/material/progressindicator/Xo;->KN:I

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Xo;->O()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/C;

    move-result-object p1

    new-instance v0, Lcom/google/android/material/progressindicator/qz;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/qz;-><init>(Lcom/google/android/material/progressindicator/Xo;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/C;->ViF(Lcom/google/android/material/progressindicator/aC;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/C;

    move-result-object p1

    new-instance v0, Lcom/google/android/material/progressindicator/Pl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Xo;

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/Pl;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/C;->ViF(Lcom/google/android/material/progressindicator/aC;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/j;->setIndicatorColor([I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p1, Lcom/google/android/material/progressindicator/Xo;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Xo;->O()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    iput p1, v1, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast v2, Lcom/google/android/material/progressindicator/Xo;

    iget v2, v2, Lcom/google/android/material/progressindicator/Xo;->xMQ:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/material/progressindicator/Xo;->mUb:Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/j;->setTrackCornerRadius(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p1, Lcom/google/android/material/progressindicator/Xo;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Xo;->O()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    iget v1, v1, Lcom/google/android/material/progressindicator/Xo;->gh:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/Xo;

    check-cast v0, Lcom/google/android/material/progressindicator/Xo;

    iget v0, v0, Lcom/google/android/material/progressindicator/n;->n:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v1, Lcom/google/android/material/progressindicator/Xo;->gh:I

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j;->n:Lcom/google/android/material/progressindicator/n;

    check-cast p1, Lcom/google/android/material/progressindicator/Xo;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Xo;->O()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/j;->invalidate()V

    :cond_0
    return-void
.end method

.method bridge synthetic xMQ(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->r(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/Xo;

    move-result-object p1

    return-object p1
.end method
