.class public final Lcom/vega/edit/figure/ManualBeautyHistory;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o6()Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableRespStruct_redo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o6()Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableRespStruct_undo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122e44

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f122477

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v7, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchRedo_get()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    const/16 v12, 0xc

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    return-void
.end method

.method public final g()V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f123370

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f122477

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v7, p0, Lcom/vega/edit/figure/ManualBeautyHistory;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchUndo_get()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    const/16 v12, 0xc

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    return-void
.end method
