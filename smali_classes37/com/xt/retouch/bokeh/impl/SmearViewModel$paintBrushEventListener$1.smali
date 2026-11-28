.class public final Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/SmearViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 13

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CaptureBehavior"

    const-string v0, " onPaintBegin is run"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q:Z

    if-eqz v0, :cond_0

    const-string v1, "SmearViewModel"

    const-string v0, "inSetBrush skip"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    const/16 v0, 0x400

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u6(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehRenderFocusMode;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;

    invoke-direct {v0, v2, p1, p2}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;-><init>(IFF)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "eraser"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CaptureBehavior"

    const-string v0, " onPaintEnd is run, from portrait"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v1, "pen"

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v4, Lcom/xt/edit/api/EditType;->X:Lcom/xt/edit/api/EditType;

    const-string v5, ""

    const-string v6, "bokeh"

    const/16 v8, 0x8

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v3, 0x0

    const-string v2, "transformManager"

    if-eqz v0, :cond_2

    :goto_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_2
    invoke-interface {v3, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p1, p2}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;-><init>(IFF)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-wide v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->s:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v1, "eraser"

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v4, Lcom/xt/edit/api/EditType;->Y:Lcom/xt/edit/api/EditType;

    const-string v5, ""

    const-string v6, "bokeh"

    const/16 v8, 0x8

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CaptureBehavior"

    const-string v0, " onPaintPreEnd is run"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->s:J

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->r:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->r:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    return-void

    :cond_1
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x1(FF)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->r:Z

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x30

    move v8, p1

    move v9, p2

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v8, v9}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;-><init>(IFF)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
