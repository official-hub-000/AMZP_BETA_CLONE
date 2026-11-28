.class public final Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;-><init>(Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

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

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->m6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->o0()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v4, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->g:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->g:Lcom/xt/edit/api/IEditPerformMonitor;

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
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->g:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "STICKER_ERASER"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "STICKER_RECOVER"

    if-eqz v0, :cond_7

    sget-object v9, Lcom/xt/edit/api/EditType;->b:Lcom/xt/edit/api/EditType;

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->m6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v4

    iget-object v0, v9, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->B0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->n6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    const-string v12, "shape"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->n6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    const-string v10, "normal_edit"

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "erase_pen"

    :cond_1
    :goto_3
    iget-object v3, v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_4

    :goto_4
    iget-object v1, v3, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->d:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/xt/edit/api/IEditReport;->F4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_3

    move-object v11, v0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-interface {v11, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void

    :cond_3
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_4

    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "recover_pen"

    goto :goto_3

    :cond_6
    move-object v12, v4

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, Lcom/xt/edit/api/EditType;->c:Lcom/xt/edit/api/EditType;

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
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

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->g:Lcom/xt/edit/api/IEditPerformMonitor;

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
