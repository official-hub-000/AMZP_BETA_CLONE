.class public abstract Lcom/vega/ui/track/BaseEditScroller;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/ui/track/IEditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/track/BaseEditScroller$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:I

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/BaseEditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/track/BaseEditScroller;->a:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/track/BaseEditScroller;->g:F

    return-void
.end method


# virtual methods
.method public final J(I)V
    .locals 0

    return-void
.end method

.method public L(J)V
    .locals 2

    iput-wide p1, p0, Lcom/vega/ui/track/BaseEditScroller;->d:J

    long-to-float v1, p1

    iget v0, p0, Lcom/vega/ui/track/BaseEditScroller;->g:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/track/BaseEditScroller;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/track/BaseEditScroller;->f:I

    return-void
.end method

.method public abstract a(Landroid/view/View;)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/track/BaseEditScroller;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/ui/track/BaseEditScroller;->f:I

    :cond_0
    return-void
.end method

.method public getCurScrollX()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getCurScrollY()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public final getDesireMaxScrollX()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/track/BaseEditScroller;->e:I

    return v0
.end method

.method public getMaxScrollX()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/track/BaseEditScroller;->e:I

    iget v0, p0, Lcom/vega/ui/track/BaseEditScroller;->f:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getMaxScrollY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingHorizontal()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getScrollChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/track/BaseEditScroller;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTimelineScale()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/track/BaseEditScroller;->g:F

    return v0
.end method

.method public final getTotalDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/track/BaseEditScroller;->d:J

    return-wide v0
.end method

.method public final m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V
    .locals 7

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move v3, p3

    iput-boolean v3, v0, Lcom/vega/ui/track/BaseEditScroller;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ui/track/BaseEditScroller;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    iget-boolean v0, p0, Lcom/vega/ui/track/BaseEditScroller;->a:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/track/BaseEditScroller;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/track/BaseEditScroller;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V
    .locals 2

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/vega/ui/track/BaseEditScroller;->a:Z

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz p4, :cond_2

    :cond_0
    :goto_0
    if-eqz p5, :cond_6

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    if-gez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    if-le p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-eqz p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v0

    if-gez p2, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v0

    if-gez p2, :cond_8

    :goto_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_7
    if-le p2, v0, :cond_1

    goto :goto_3

    :cond_8
    if-le p2, v0, :cond_1

    :goto_3
    move p2, v0

    goto :goto_1

    :cond_9
    if-eqz p4, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    if-gez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_4

    :cond_c
    if-le p1, v0, :cond_a

    move p1, v0

    goto :goto_4
.end method

.method public s(Lcom/vega/ui/track/IEditScroller$DragDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->b:Lcom/vega/ui/track/IEditScroller$DragDirection;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/track/BaseEditScroller;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/track/BaseEditScroller;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 3

    iput p1, p0, Lcom/vega/ui/track/BaseEditScroller;->g:F

    iget-wide v1, p0, Lcom/vega/ui/track/BaseEditScroller;->d:J

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/track/BaseEditScroller;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/track/BaseEditScroller;->f:I

    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/track/BaseEditScroller;->d:J

    return-void
.end method
