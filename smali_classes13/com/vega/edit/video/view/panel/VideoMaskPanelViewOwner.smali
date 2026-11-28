.class public abstract Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final B:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

.field public v:Landroid/view/ViewGroup;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->y:Z

    new-instance v0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$videoMaskPreviewOperation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$videoMaskPreviewOperation$2;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v1, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$keyEventFrameHandler$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$keyEventFrameHandler$1;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->B:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_panel_VideoMaskPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 12

    const v0, 0x7f0c1056

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092a9b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3sK;

    invoke-direct {v0, p0}, LX/3sK;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0923c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->s:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/3sI;

    invoke-direct {v0, p0}, LX/3sI;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093158

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ui/MarginItemDecoration;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v5, v1, v3, v3, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o:Ljavax/inject/Provider;

    new-instance v9, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$initView$remoteAdapter$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$initView$remoteAdapter$1;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljavax/inject/Provider;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;Z)V

    iput-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->u:Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090956

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3sJ;

    invoke-direct {v0, p0}, LX/3sJ;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v1, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08223d

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    const v0, 0x7f09257c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->v:Landroid/view/ViewGroup;

    return-object v2
.end method

.method public final X()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MaskVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MaskVideoReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoMaskReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoMaskReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v3, v2, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->h(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3sG;

    invoke-direct {v0, p0}, LX/3sG;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/3sH;

    invoke-direct {v0, p0}, LX/3sH;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->B:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->F6()V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$onStart$4;-><init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->B:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b()V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public abstract f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;
.end method

.method public abstract h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public abstract i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;
.end method

.method public final j0()V
    .locals 5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->INVOKEVIRTUAL_com_vega_edit_video_view_panel_VideoMaskPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "maskPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v2, 0x1

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/08q;

    invoke-direct {v0, v3}, LX/08q;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->w:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->w:Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final k0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    :cond_0
    const-string v4, "none"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->x:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->y:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    iput-object v4, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->x:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->y:Z

    iget-object v1, v2, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_5
    iput-boolean v3, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->y:Z

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, -0x1

    goto :goto_2
.end method
