.class public final Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;
.super Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;


# instance fields
.field public final A:Z

.field public final B:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/view/View;

.field public final x:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

.field public final z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/keyframe/BasicKeyframeType;",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    iput-object p3, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iput-boolean p4, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->A:Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->B:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->w0()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f0c1273

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0050

    invoke-static {v1, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r0(Landroid/view/View;)V

    const v0, 0x7f091d8a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$initView$1$1;-><init>(Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;)V

    const-wide/16 v1, 0x258

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v3, :cond_0

    const v0, 0x7f082642

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_0
    const v0, 0x7f091cb4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->A:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$initInvertBtn$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$initInvertBtn$1$1;-><init>(Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->D:Landroid/view/View;

    return-object v5

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->w0()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r0(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    new-instance v0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->X()V

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v2, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    invoke-virtual {v2}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const-string v1, "show"

    const/4 v4, 0x0

    const/16 v12, 0x7f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->d:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->e:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    iput-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->f:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->i:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->j:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->k:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->l:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->n:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->p:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->q:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->r:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->s:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->u:F

    iput v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->t:F

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->B:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final j0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->C:Ljava/util/List;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    const v0, 0x7f122ed5

    return v0
.end method

.method public final l0()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const-string v1, "confirm"

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->f0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->h0()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final t0()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const-string v1, "reset"

    const/4 v4, 0x0

    const/16 v12, 0x7f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->i(Lcom/vega/container/session/core/ISession;)V

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    const v7, 0x7f122ebe

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const v2, 0x7f12335d

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "UNDO_KEY"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "REDO_KEY"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1, v4}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->A:Z

    invoke-static {v1, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->P6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    goto :goto_0
.end method

.method public final u0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f122efd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "round_corners"

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const v0, 0x7f121267

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "feather"

    goto :goto_0

    :cond_2
    const v0, 0x7f122d8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "position"

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f122ef9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "rotate"

    goto :goto_0

    :cond_4
    const v0, 0x7f12301c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "size"

    goto :goto_0
.end method

.method public final w0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x0()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "rectangle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    new-array v5, v0, [Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v5, v6

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v5, v7

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v5, v8

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v5, v4

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "geometric_shape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v3, [Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x0()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-array v3, v4, [Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "mirror"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    new-array v3, v4, [Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "circle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-array v3, v3, [Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskSizeLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_5
        -0x40029441 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x243cc223 -> :sswitch_1
        0x42d5ad6f -> :sswitch_0
    .end sparse-switch
.end method

.method public final x0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaskKeyframePanelViewOwner: panelType:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->a:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " segment:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mask:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaskKeyframePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public final z0()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->D:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onCloseWithAnimation$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onCloseWithAnimation$1;-><init>(Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
