.class public final Lcom/vega/edit/base/track/TopTrackContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vega/ui/track/IEditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/track/TopTrackContainer$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/widget/OverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/track/TopTrackContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->d:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    return-void
.end method

.method private final getContentHeight()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final J(I)V
    .locals 11

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->g:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget v8, p0, Lcom/vega/edit/base/track/TopTrackContainer;->g:I

    const/16 v10, 0x64

    move v4, p1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final L(J)V
    .locals 3

    iput-wide p1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->c:J

    long-to-float v1, p1

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->d:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->b:I

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->getContentHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->g:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->b:I

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/vega/ui/track/BaseEditScroller;->g(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getCurScrollX()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    return v0
.end method

.method public getCurScrollY()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    return v0
.end method

.method public getMaxScrollX()I
    .locals 2

    iget v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->a:I

    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V
    .locals 8

    const-string v0, ""

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->b:Lcom/vega/ui/track/IEditScroller$DragDirection;

    move-object v1, p0

    move v4, p3

    move v5, p4

    move v6, p5

    if-ne v7, v0, :cond_0

    iget v2, v1, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    add-int/2addr v2, p1

    iget v3, v1, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/track/TopTrackContainer;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->c:Lcom/vega/ui/track/IEditScroller$DragDirection;

    if-ne v7, v0, :cond_1

    iget v2, v1, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    iget v3, v1, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    add-int/2addr v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/track/TopTrackContainer;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_0

    :cond_1
    iget v2, v1, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    add-int/2addr v2, p1

    iget v3, v1, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    add-int/2addr v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/track/TopTrackContainer;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->h:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->Q()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->Q()V

    return-void
.end method

.method public final q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V
    .locals 9

    move v3, p1

    move v4, p2

    const-string v0, ""

    move-object v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move v5, p3

    move v6, p4

    move v7, p5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eqz v6, :cond_5

    :cond_0
    :goto_0
    if-eqz v7, :cond_2

    :goto_1
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v2, :cond_1

    invoke-virtual/range {v2 .. v8}, Lcom/vega/ui/track/BaseEditScroller;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->g:I

    if-gez v4, :cond_3

    const/4 v0, 0x0

    :goto_3
    move v4, v0

    goto :goto_1

    :cond_3
    if-le v4, v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->getMaxScrollX()I

    move-result v0

    if-gez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    if-le v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->getContentHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_a

    if-eqz v7, :cond_9

    :cond_8
    move v1, v4

    :goto_4
    iget v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    if-eq v1, v0, :cond_12

    iput v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_7

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->g:I

    if-gez v4, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    if-le v4, v1, :cond_8

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_f

    :cond_d
    :goto_5
    iput v3, p0, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual/range {v2 .. v8}, Lcom/vega/ui/track/BaseEditScroller;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/base/track/TopTrackContainer;->getMaxScrollX()I

    move-result v0

    if-gez v3, :cond_10

    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    if-le v3, v0, :cond_d

    move v3, v0

    goto :goto_5

    :cond_11
    iput v3, p0, Lcom/vega/edit/base/track/TopTrackContainer;->e:I

    iput v4, p0, Lcom/vega/edit/base/track/TopTrackContainer;->f:I

    :cond_12
    :goto_7
    return-void
.end method

.method public final s(Lcom/vega/ui/track/IEditScroller$DragDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/ui/track/BaseEditScroller;->setOnBlankClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTimelineScale(F)V
    .locals 3

    iput p1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->d:F

    iget-wide v1, p0, Lcom/vega/edit/base/track/TopTrackContainer;->c:J

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/track/TopTrackContainer;->b:I

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    goto :goto_0

    :cond_1
    return-void
.end method
