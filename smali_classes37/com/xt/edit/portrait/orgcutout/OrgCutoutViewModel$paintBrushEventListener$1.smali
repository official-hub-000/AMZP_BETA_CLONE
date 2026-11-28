.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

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
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CaptureBehavior"

    const-string v0, " onPaintBegin is run, from portrait"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b0:Z

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->A:Z

    iget-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->c7(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    :cond_3
    :goto_1
    return v4

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "eraser"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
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

    iget-object v3, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->h0:Lcom/xt/edit/api/report/ICutoutReport;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_a

    const-string v0, "smart_selection"

    :goto_1
    invoke-interface {v3, v0}, Lcom/xt/edit/api/report/ICutoutReport;->s(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->j0:Z

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const-string v2, "transformManager"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_3

    :goto_3
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_5
    const-string v0, "eraser"

    goto :goto_1

    :cond_6
    const-string v0, "pen"

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    const-string v4, "smart_selection"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    const-string v4, "eraser"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    const-string v4, "pen"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CaptureBehavior"

    const-string v0, " onPaintPreEnd is run, from portrait"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y:J

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "smart_selection"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final x1(FF)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-boolean v1, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X:Z

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    move/from16 v8, p1

    move/from16 v9, p2

    if-nez v1, :cond_0

    iput-boolean v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X:Z

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v3, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v6

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v7

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v10

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v16

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3

    :goto_2
    move v12, v8

    move v13, v9

    invoke-interface/range {v10 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lb(ZFFFZI)V

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_3
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-eq v1, v0, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_0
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

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
