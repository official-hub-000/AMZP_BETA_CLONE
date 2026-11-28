.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;
.super Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

# interfaces
.implements Lcom/vega/ve/utils/RefreshCallback;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lcom/vega/edit/figure/model/FigureGroup;

.field public B:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public C:Landroid/widget/CheckBox;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final F:Lkotlin/Lazy;

.field public final v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final w:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

.field public final z:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/container/EditContainer;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6, p7, p8}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->w:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iput-object p5, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->z:Lcom/vega/container/EditContainer;

    iput-object p8, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->A:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$manualBeautyPanelLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$manualBeautyPanelLifecycle$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static v(Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;)Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ManualDeformationPath;

    new-instance v3, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ManualDeformationPathModuleJNI;->ManualDeformationPath_getFaceId(JLcom/vega/middlebridge/swig/ManualDeformationPath;)I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_id_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;->a(Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;)V

    goto :goto_0

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final f()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->f()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->f()I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    new-instance v0, LX/3im;

    invoke-direct {v0, p0}, LX/3im;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/3ip;

    invoke-direct {v0, p0}, LX/3ip;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$5;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->z(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$7;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ii;

    invoke-direct {v0, p0}, LX/3ii;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_3
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    const-string v0, "protectionCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v3, v0

    goto :goto_4
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStop$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStop$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->g()V

    return-void
.end method

.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->A:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    const-class v0, Lcom/vega/edit/figure/settings/LvManualBeautyAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/settings/LvManualBeautyAb;

    invoke-virtual {v0}, Lcom/vega/edit/figure/settings/LvManualBeautyAb;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_deformation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m()V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092d19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090b42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    const-string v0, "protectionCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/3iq;

    invoke-direct {v0, p0}, LX/3iq;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_deformation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->w(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f092a12

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->INVOKEVIRTUAL_com_vega_edit_figure_view_panel_manual_ManualBeautyPanelLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1053

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_3
    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v6, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    if-nez v6, :cond_7

    :cond_4
    :goto_3
    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->c:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->e:Lcom/vega/container/EditContainer;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroidx/lifecycle/LiveData;Lcom/vega/container/EditContainer;)V

    invoke-virtual {v3, v7}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g(Z)V

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f092a5c

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_4
    const v0, 0x7f091ed4

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g:F

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v7

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    const v0, 0x7f091efe

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    new-instance v2, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;

    invoke-direct {v2, v6, v3, v5}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;-><init>(Landroid/view/View;Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    const v0, 0x7f091f7d

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2, v7}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/3is;

    invoke-direct {v0, v3, v2, v1}, LX/3is;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/3it;

    invoke-direct {v0, v3, v2, v1}, LX/3it;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0940a5

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    new-instance v0, LX/3ir;

    invoke-direct {v0, v3}, LX/3ir;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v0, 0x7f0934b7

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/SliderView;

    if-nez v5, :cond_c

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f0934b6

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/SliderView;

    if-nez v4, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v6, 0x64

    invoke-virtual {v5, v7, v6}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getSize(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I

    move-result v0

    :goto_5
    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v4, v7, v6}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)D

    move-result-wide v0

    double-to-int v6, v0

    :cond_e
    invoke-virtual {v4, v6}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;

    invoke-direct {v1, v5, v4}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;-><init>(Lcom/vega/ui/SliderView;Lcom/vega/ui/SliderView;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x3c

    goto :goto_5

    :cond_10
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final r5(I)V
    .locals 2

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final t(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092a03

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_protection_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoManualDeformationParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->U0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_vertex_list_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->w(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093c30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_1

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTintColor(I)V

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)V
    .locals 3

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getHardness(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    const-string v0, "protectionCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x3c

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    goto :goto_2
.end method
