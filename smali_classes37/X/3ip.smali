.class public final synthetic LX/3ip;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ip;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/3ip;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    const-string v7, "protectionCheckBox"

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    iput-object v3, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v6, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v11, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v11}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v4, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    if-nez v4, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->C:Landroid/widget/CheckBox;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_10

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/figure/FigureHistory;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    const-string v1, ""

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_b

    :cond_8
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;-><init>()V

    :goto_4
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a()I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b()Ljava/lang/String;

    new-instance v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a()I

    move-result v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;-><init>()V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/edit/figure/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget-object v12, v5, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "manual_deformation_finish"

    const/16 v17, 0x2710

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/figure/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_c
    move-object v5, v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initNewSegment$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initNewSegment$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->u6()I

    move-result v13

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/figure/session/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/util/List;Z)V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_f
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initNewSegment$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initNewSegment$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/container/history/LocalHistoryHandler;->c()V

    :cond_10
    :goto_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getHardness(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v0

    double-to-int v3, v0

    :goto_7
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_11

    :goto_8
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_8

    :cond_12
    const/16 v3, 0x3c

    goto :goto_7
.end method
