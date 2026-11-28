.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->p4()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0xc

    const-string v4, "sticker"

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-boolean v2, v0, Lcom/xt/edit/design/sticker/StickerFragment;->E:Z

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->v4()V

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    iput-boolean v2, v1, Lcom/xt/edit/CoreConsoleViewModel;->w1:Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v2, v0, p1}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-boolean v3, v0, Lcom/xt/edit/design/sticker/StickerFragment;->E:Z

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->R6(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->C:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "add"

    invoke-static {v1, v4, v0, v11, v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    const-string v9, "sticker"

    const-string v10, "normal_edit"

    move-object v12, v11

    invoke-static/range {v7 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iput-boolean v3, v1, Lcom/xt/edit/design/sticker/StickerFragment;->C:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->z6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v5, v0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$2;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    check-cast v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v6, v1, v5}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->R6(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->C:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "normal_edit"

    invoke-static {v1, v4, v0, v11, v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    const-string v9, "sticker"

    const-string v10, "add"

    move-object v12, v11

    invoke-static/range {v7 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->d0()V

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->w4()V

    goto/16 :goto_2

    :cond_7
    iput-boolean v3, v1, Lcom/xt/edit/design/sticker/StickerFragment;->C:Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    if-nez v0, :cond_9

    iput-boolean v2, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->a()V

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->y4()V

    goto/16 :goto_0
.end method
