.class public final Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditFragment;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->o0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->o:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v4, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->g:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v3, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    return v4

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->o:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->g:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STICKER_ERASER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lcom/xt/edit/api/EditType;->b:Lcom/xt/edit/api/EditType;

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->B0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->c:Lcom/xt/edit/api/IEditReport;

    const-string v1, "editReport"

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    const-string v9, "shape"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_3

    :goto_4
    const-string v7, "normal_edit"

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_2

    move-object v8, v0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-interface {v8, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void

    :cond_2
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_4

    :cond_4
    const-string v9, ""

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2

    :cond_6
    const-string v0, "STICKER_RECOVER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, Lcom/xt/edit/api/EditType;->c:Lcom/xt/edit/api/EditType;

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 0

    return-void
.end method

.method public final x1(FF)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v2, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->o:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v3, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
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

    const/4 v0, 0x0

    return v0
.end method
