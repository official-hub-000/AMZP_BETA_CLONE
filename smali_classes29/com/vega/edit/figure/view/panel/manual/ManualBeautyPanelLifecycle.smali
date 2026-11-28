.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

.field public final c:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final e:Lcom/vega/container/EditContainer;

.field public f:Landroid/view/View;

.field public final g:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->c:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->e:Lcom/vega/container/EditContainer;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x439d0000    # 314.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_view_panel_manual_ManualBeautyPanelLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 13

    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->e:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget v1, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->b:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getSize(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v2, v0, v4}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->A6(Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;IZ)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o6()Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableRespStruct_undo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchClear_get()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    const/4 v10, 0x1

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    :cond_2
    :goto_3
    iput-boolean v4, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v11, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->g:Ljava/lang/String;

    iput-object v11, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v11, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    iput-boolean v4, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->h:Z

    iput-boolean v4, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    iput-boolean v4, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->r:Z

    iput-object v11, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    invoke-virtual {p0, v4}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g(Z)V

    return-void

    :cond_4
    if-eqz v5, :cond_6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getManualMakeupBeautyAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_5

    :cond_6
    move-object v2, v11

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v6, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    :goto_6
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getApplyType(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s6(Lcom/vega/edit/base/model/repository/SegmentState;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->INVOKEVIRTUAL_com_vega_edit_figure_model_panel_ManualBeautyViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto/16 :goto_3

    :cond_9
    move-object v2, v11

    goto :goto_6

    :cond_a
    iget-boolean v0, v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->r:Z

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v5, v11

    goto/16 :goto_0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v1, v4, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;

    invoke-direct {v0, v4, p0, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;-><init>(Lcom/vega/edit/figure/bean/FetchFaceInfoState;Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->w6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a(Lcom/vega/edit/figure/bean/FetchFaceInfoState;ZZI)Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final h(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v6(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    const v0, 0x7f094050

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    const v0, 0x7f0934b6

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
