.class public final Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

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
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p6()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o:Z

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v5, p1

    move v6, p2

    if-nez v0, :cond_0

    iput-boolean v9, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o:Z

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Hh(FFFFZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->r:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v9

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l:F

    invoke-static {v1, v5, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FFF)V

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ManualEraserViewModel"

    const-string v0, "aiErasure [onPaintEnd]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->r:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qa(Z)V

    return-void
.end method

.method public final x1(FF)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ManualEraserViewModel"

    const-string v0, "aiErasure [onPaintMove]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v5, p1

    move v6, p2

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->r:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    iget v7, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l:F

    const/4 v8, 0x1

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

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

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
