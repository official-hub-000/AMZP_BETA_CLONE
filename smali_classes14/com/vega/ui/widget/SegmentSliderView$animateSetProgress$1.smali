.class public final Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/SegmentSliderView;->a(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/SegmentSliderView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/SegmentSliderView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    iput-boolean p2, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v1

    iget v0, v5, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v10, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->getListener()Lcom/vega/ui/widget/OnValueChangeListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->getListener2()Lcom/vega/ui/widget/OnValueChangeListener2;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    iget-object v0, v8, Lcom/vega/ui/widget/SegmentSliderView;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_5
    :goto_1
    iget-boolean v12, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->b:Z

    invoke-interface/range {v7 .. v12}, Lcom/vega/ui/widget/OnValueChangeListener2;->a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    iput v11, v1, Lcom/vega/ui/widget/SegmentSliderView;->c:I

    invoke-virtual {v1, v10}, Lcom/vega/ui/widget/SegmentSliderView;->h(I)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/SegmentSliderView;->b:F

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentSliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->e()V

    return-void

    :cond_7
    invoke-interface {v6}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
