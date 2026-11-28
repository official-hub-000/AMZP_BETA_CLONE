.class public final Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$Companion;,
        Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:J

.field public d:F

.field public e:F

.field public f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public h:J

.field public i:Lcom/vega/middlebridge/swig/WatermarkType;

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0c96

    :goto_0
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    const v1, 0x7f0945be

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    iput-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    return-void

    :cond_0
    const v0, 0x7f0c0e53

    goto :goto_0
.end method

.method private final getPreviewWatermarkAspectRatio()F
    .locals 3

    const v0, 0x7f092bbe

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final Q()V
    .locals 3

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    iput-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    const v0, 0x7f092bbe

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f09123d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f09123c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final R(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;-><init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$2;-><init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;-><init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$4;-><init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$5;-><init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->F6()V

    :cond_5
    return-void
.end method

.method public final S()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final U(Z)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->Q()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->h:J

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_2

    if-nez v6, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->q6(J)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v3, v0, :cond_7

    if-nez v7, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->Q()V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    add-long/2addr v6, v8

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->Q()V

    return-void

    :cond_6
    move-object v6, v3

    goto :goto_0

    :cond_7
    if-nez v7, :cond_8

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v2, :cond_e

    iget-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->O6(J)Z

    move-result v0

    if-ne v0, v4, :cond_e

    :cond_8
    sget-object v6, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    :goto_2
    xor-int/lit8 v1, v7, 0x1

    if-nez p1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v6, v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    if-eq v1, v0, :cond_d

    :cond_9
    const/4 v3, 0x1

    :goto_3
    iput-object v6, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    iput-boolean v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    const v2, 0x7f092bbe

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v6, v0, :cond_c

    const v0, 0x7f08170a

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f09123d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    if-eqz v0, :cond_b

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f09123c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->V()V

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x4

    goto :goto_5

    :cond_c
    const v0, 0x7f081827

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    sget-object v6, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_2
.end method

.method public final V()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    if-nez v12, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->J:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->L:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->k:Landroid/util/Size;

    if-nez v7, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v15, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v15}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v15, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v3, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->l:I

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/lit8 v21, v2, 0x2

    iget v3, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->k:I

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/lit8 v20, v2, 0x2

    iget-boolean v2, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    const v4, 0x7f09123d

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f080c21

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const v2, 0x7f092bbe

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x41666667    # 14.400001f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    int-to-float v3, v7

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->getPreviewWatermarkAspectRatio()F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v6, v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v6

    mul-int/lit8 v4, v2, 0x2

    add-int/2addr v4, v7

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    add-int/2addr v3, v5

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    add-int/2addr v2, v4

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v5, 0x7f09123d

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f092bbe

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v15, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    sub-int/2addr v2, v4

    const/4 v4, 0x2

    div-int/2addr v2, v4

    sub-int v3, v7, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x1

    const v3, 0x7f092bbe

    :goto_1
    iget-object v5, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    sget-object v4, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v5, v4, :cond_7

    const/4 v6, 0x1

    :goto_2
    const v4, 0x7f09123d

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-nez v6, :cond_5

    const/16 v4, 0x8

    :goto_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v3, 0x7f09123c

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-boolean v0, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    if-eqz v0, :cond_4

    :goto_4
    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v15, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    iget-boolean v4, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x4

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x6

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    add-int v20, v20, v7

    const/4 v2, 0x1

    const/16 v17, 0x7

    const v3, 0x7f092bbe

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    add-int v21, v21, v6

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_1

    :cond_9
    const/4 v2, 0x1

    const v3, 0x7f092bbe

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x7

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x4

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    add-int v20, v20, v7

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    add-int v21, v21, v6

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x1

    const v3, 0x7f092bbe

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x7

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x3

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    add-int v20, v20, v7

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x4

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    add-int v21, v21, v6

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_1

    :cond_b
    const v3, 0x7f092bbe

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x6

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, 0x3

    invoke-virtual {v15, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    add-int v20, v20, v7

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x4

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    add-int v21, v21, v6

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_1

    :cond_c
    const v6, 0x7f09123d

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v2, 0x7f082620

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->z6()F

    move-result v9

    :goto_5
    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v6, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v8, 0x0

    if-eqz v6, :cond_13

    iget v2, v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->d:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_13

    if-eqz v6, :cond_12

    iget v2, v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_6
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v6, v2

    mul-float/2addr v6, v9

    float-to-int v2, v6

    int-to-float v7, v2

    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v6, v2

    sget v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    int-to-float v8, v2

    div-float v2, v6, v8

    mul-float/2addr v2, v7

    float-to-int v2, v2

    sget v10, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v10, v8

    mul-float/2addr v10, v7

    sget v9, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v9, v6

    int-to-float v6, v2

    mul-float/2addr v9, v6

    const/4 v2, 0x2

    int-to-float v8, v2

    div-float v2, v10, v8

    add-float/2addr v2, v7

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-float v2, v9, v8

    add-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-float/2addr v7, v10

    float-to-int v2, v7

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-float/2addr v6, v9

    float-to-int v2, v6

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    const v6, 0x7f09123d

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v2, 0x7f09123c

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_e

    :cond_d
    :goto_8
    invoke-virtual {v15, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x6

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->S()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f09123d

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v2, 0x7f09123c

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x7

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->S()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f09123d

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v2, 0x7f09123c

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x7

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x3

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x4

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->S()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f09123d

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v2, 0x7f09123c

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x6

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x3

    invoke-virtual {v15, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v18

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v17

    const/16 v18, 0x4

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v19

    move-object/from16 v16, v15

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->S()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f09123d

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v2, 0x7f09123c

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_8

    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_13
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_7

    :cond_14
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_5
.end method

.method public final getPreClickDownTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    return-wide v0
.end method

.method public final getPreDownX()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    return v0
.end method

.method public final getPreDownY()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->i:Lcom/vega/middlebridge/swig/WatermarkType;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->j:Z

    if-eqz v0, :cond_c

    iput-boolean v5, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    :cond_1
    iput v9, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v2, v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_8

    iput-boolean v5, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_2
    iput v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    :cond_5
    iput v9, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    return v5

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_c

    iget-wide v2, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->h:J

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkModuleJNI;->QueryCurrentPlayPositionHasAigcWatermarkReqStruct_currentPlayPosition_set(JLcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkReqStruct;J)V

    new-instance v0, LX/3OH;

    invoke-direct {v0, v8}, LX/3OH;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v7, v6, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkReqStruct;LX/3OH;)V

    :cond_9
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    iput-boolean v5, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_3
    iput v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    :cond_a
    iput v9, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    return v5

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    return v4

    :cond_d
    iput-boolean v4, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const-string v1, "WaterMarkEditorGuideView"

    const-string v0, "move"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x50

    cmp-long v0, v6, v1

    if-gez v0, :cond_12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    iget-object v6, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v6, :cond_10

    iget-object v3, v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->b:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "click"

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->M6(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v6, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    if-nez v0, :cond_11

    const v0, 0x7f09123d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f09123c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_11
    iput-boolean v4, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    return v5

    :cond_12
    return v4
.end method

.method public final setClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->b:Z

    return-void
.end method

.method public final setPreClickDownTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->c:J

    return-void
.end method

.method public final setPreDownX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->d:F

    return-void
.end method

.method public final setPreDownY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->e:F

    return-void
.end method
