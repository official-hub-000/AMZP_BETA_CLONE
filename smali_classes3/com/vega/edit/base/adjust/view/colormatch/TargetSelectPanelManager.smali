.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/ExtraPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$Companion;
    }
.end annotation


# static fields
.field public static final l:F

.field public static final m:I

.field public static final n:F


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final c:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

.field public final d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

.field public g:I

.field public h:J

.field public i:Lcom/vega/ui/LoadingDialog;

.field public j:Z

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43b60000    # 364.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->l:F

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->m:I

    int-to-float v3, v0

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    div-float/2addr v3, v0

    sput v3, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->n:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->c:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lkotlin/Triple;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v3, :cond_2

    iget-wide v3, v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iput-wide v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->h:J

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-static {v3, v0, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->b7(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;J)V

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c0fcf

    const/4 v6, 0x0

    invoke-virtual {v4, v3, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->e:Landroid/view/ViewGroup;

    const-string v13, "contentView"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    const v4, 0x7f090d2d

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    sget v4, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->m:I

    invoke-virtual {v7, v4}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->setFrameSize(I)V

    const-wide/32 v4, 0xf4240

    invoke-virtual {v7, v4, v5}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->setFrameDuration(J)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    iget-object v7, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v7, v7, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v8, v7, :cond_1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    iget-object v10, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    const-string v12, "frameView"

    if-nez v10, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_5
    invoke-virtual {p0, v9}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->n:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v10, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->n:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v10, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->o:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v10, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->o:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    iget-object v8, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    if-nez v8, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_6
    sget v7, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->n:F

    invoke-virtual {v8, v7}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    const-wide/16 v7, 0x1

    sub-long/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v7, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    if-nez v7, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_8
    invoke-virtual {v7, v0, v1}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;

    invoke-virtual {p0, v9}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->g:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$2;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->c:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->f:I

    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->m:I

    iput v0, v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->e:I

    iput-wide v4, v7, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->d:J

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->c:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->m6(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->c:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    const v0, 0x7f090857

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$4;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    const v0, 0x7f093dce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    :cond_c
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    :cond_d
    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->l:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-direct {v1, v0, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    move-object v8, v3

    goto/16 :goto_2
.end method

.method public final b(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final e()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-wide v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->h:J

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->b7(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;J)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
