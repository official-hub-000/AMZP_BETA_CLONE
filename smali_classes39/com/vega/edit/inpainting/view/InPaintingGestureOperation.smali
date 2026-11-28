.class public final Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$Companion;
    }
.end annotation


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public g0:J

.field public h0:Z

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public final m0:Z

.field public final n0:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->f0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->m0:Z

    new-instance v0, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->b0(Z)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return v11

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget v4, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->i0:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    iget v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->j0:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    invoke-virtual {p0, v4, v2}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0(FF)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const-string v1, "), drawToVE=("

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const/16 v5, 0x2c

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "manual onMove delta=("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curPPreview=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curPreview=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curScale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawPoint=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->k0:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->l0:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), paintPoint=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v2, v0

    mul-double/2addr v2, v9

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v2, v0

    mul-double/2addr v2, v9

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), isDowned="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDouble="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchTimes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->g0:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v7, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->k0:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v7, v0

    iget v6, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->l0:F

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_4

    iget-wide v3, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->g0:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v3

    iput-wide v6, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->g0:J

    const-wide/16 v6, 0x2

    rem-long/2addr v3, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "manual draw move type="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paintPoint=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v4, v0

    mul-double/2addr v4, v9

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v6, v0

    mul-double/2addr v6, v9

    iget-boolean v8, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x6(DDILcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    :cond_3
    iput-boolean v2, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    :cond_4
    return v2
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    const-string v0, "new_image_editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "operation_action"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->H(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 21

    const-string v8, ""

    move-object/from16 v3, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "), drawToVE=("

    const-string v9, "), paintPoint=("

    const/4 v7, 0x1

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/16 v6, 0x2c

    if-ne v0, v7, :cond_4

    sget-object v7, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "manual ACTION_UP raw=("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), isDowned="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDouble="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v14

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v15, v0

    mul-double/2addr v15, v12

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v0, v12

    const/16 v19, 0x2

    const/4 v10, 0x0

    move-object/from16 v20, v10

    move-wide/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x6(DDILcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    iget-object v1, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    const-string v0, "new_image_editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "select_erasing_area"

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_2
    invoke-super {v4, v3}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {v4, v3}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->y(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    :goto_2
    if-nez v10, :cond_6

    return v2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->j0:F

    invoke-virtual {v4}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->i0:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v8, 0x2

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->i0:F

    div-float/2addr v5, v0

    iput v5, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->j0:F

    div-float/2addr v5, v0

    iput v5, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0(FF)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    iput-boolean v2, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->h0:Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_7

    :goto_3
    iput-boolean v7, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->g0:J

    sget-object v8, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "manual ACTION_DOWN raw=("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), view="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x78

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->i0:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->j0:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curPPreview=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->G:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curPreview=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curScale="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawPoint=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->k0:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->l0:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), pointerCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->m0:Z

    return v0
.end method

.method public final n0(FF)V
    .locals 4

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->k0:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float v0, p2, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->l0:F

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "manual calculate input=("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curPreview=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), curScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawPoint=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->k0:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->l0:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;->t0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    goto :goto_0
.end method

.method public final q0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method
