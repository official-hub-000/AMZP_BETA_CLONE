.class public final Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$WhenMappings;
    }
.end annotation


# instance fields
.field public final e0:Z

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public j0:J

.field public final k0:J

.field public l0:Z

.field public m0:F

.field public n0:F

.field public final o0:Z

.field public final p0:Lcom/vega/edit/view/ColorPickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->e0:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->h0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->i0:Ljava/util/List;

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->k0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->o0:Z

    new-instance v4, Lcom/vega/edit/video/view/PreviewModePreviewOperation;

    invoke-direct {v4, p1}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/edit/view/ColorPickerPreviewOperation;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v3, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->p0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {p0, v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->p0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget v5, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->m0:F

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    iget v4, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    sub-float/2addr v5, v0

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    div-float/2addr v5, v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    add-float/2addr v4, v0

    iget-object v2, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->i0:Ljava/util/List;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->l0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->W6()V

    :cond_2
    iget-wide v4, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->j0:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->j0:J

    iget-wide v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->k0:J

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v5, v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v7, v0

    mul-double/2addr v7, v1

    iget-boolean v9, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->l0:Z

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    :cond_3
    iput-boolean v3, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->l0:Z

    :cond_4
    return v3
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v3, v1, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->e0:Z

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "function_select"

    const-string v7, "custom_removal"

    const/4 v8, 0x0

    const-string v11, "edit,removal,none"

    const-string v12, "remove bg"

    const-string v13, "removal"

    const/4 v15, 0x0

    const/16 v19, 0x1f1c

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->p0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v3, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    invoke-super {v1, v2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v0, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v6, "custom_removal"

    const-string v7, "eraser_select"

    const-string v9, "removal"

    const-string v10, "edit,removal,none"

    const-string v11, "remove bg"

    const-string v8, "none"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v6, "custom_removal"

    const-string v7, "quick_eraser_select"

    const-string v9, "removal"

    const-string v10, "edit,removal,none"

    const-string v11, "remove bg"

    const-string v8, "none"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v6, "custom_removal"

    const-string v7, "brush_select"

    const-string v9, "removal"

    const-string v10, "edit,removal,none"

    const-string v11, "remove bg"

    const-string v8, "none"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v6, "custom_removal"

    const-string v7, "quick_brush_select"

    const-string v9, "removal"

    const-string v10, "edit,removal,none"

    const-string v11, "remove bg"

    const-string v8, "none"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->p0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v5, v0

    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->z6()V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;-><init>(Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->H6(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->z6()V

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    :cond_3
    :goto_0
    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0:F

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->m0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->m0:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->i0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iput-boolean v2, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->l0:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->j0:J

    goto :goto_0
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->o0:Z

    return v0
.end method

.method public final n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    goto :goto_0
.end method
