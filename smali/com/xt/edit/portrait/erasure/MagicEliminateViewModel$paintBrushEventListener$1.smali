.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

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
    .locals 9

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    const/4 v8, 0x1

    move v4, p1

    move v5, p2

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->N6()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x:Z

    if-nez v0, :cond_2

    iput-boolean v8, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x:Z

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Hh(FFFFZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return v8

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->J6()F

    move-result v0

    invoke-static {v1, v4, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FFF)V

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aiErasure [onPaintEnd]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-nez v1, :cond_1

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "apply"

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qa(Z)V

    return-void
.end method

.method public final x1(FF)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aiErasure [onPaintMove]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    move v4, p1

    move v5, p2

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D:Z

    iget-object v3, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->J6()F

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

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

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
