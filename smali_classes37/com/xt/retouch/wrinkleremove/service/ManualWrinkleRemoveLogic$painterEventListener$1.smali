.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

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

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->w7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->A3()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->r7()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v6, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->o:Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

    if-eqz v5, :cond_8

    int-to-float v7, v2

    const v0, 0x3f0e38e4

    sub-float/2addr v7, v0

    const v0, 0x3bb60b61

    add-float/2addr v7, v0

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v7

    invoke-virtual {v5}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a()Landroid/util/Size;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    mul-float/2addr v4, v0

    invoke-virtual {v5}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->b()F

    move-result v0

    mul-float/2addr v4, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_2
    invoke-interface {v6, p1, p2, v4}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->b(FFF)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-ne v1, v0, :cond_5

    const-string v7, "wrinkle_remove_manual"

    :goto_3
    const-string v4, "portrait"

    const-string v5, "wrinkle_remove"

    const-string v6, ""

    const-string v8, "manual_wrinkle_remove"

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->C9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_4

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->q:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->G6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_3
    return v2

    :cond_4
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-string v7, "wrinkle_remove_erase"

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v1, v0

    const v0, 0x3cc6980d

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    const v0, 0x3f89b26d

    add-float/2addr v1, v0

    const v0, 0x44034000    # 525.0f

    div-float/2addr v0, v3

    mul-float/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    const/high16 v4, 0x42c80000    # 100.0f

    goto/16 :goto_2
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final qa(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->d()V

    :cond_0
    return-void
.end method

.method public final x1(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->x1(FF)V

    :cond_0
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

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
