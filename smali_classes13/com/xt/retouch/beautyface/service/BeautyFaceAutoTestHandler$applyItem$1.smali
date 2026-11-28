.class public final Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;ZILjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iput-boolean p2, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->f:Z

    iput p3, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->g:I

    iput-object p4, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v3, v4, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-boolean v6, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->f:Z

    iget v7, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->g:I

    iget-object v1, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;->i:Z

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v7()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v0, v14}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v8

    invoke-interface {v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v4, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->B7(I)I

    move-result v11

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->K6()J

    move-result-wide v12

    invoke-interface/range {v8 .. v14}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ah(IIIJZ)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0, v7, v14}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->p0(IZ)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, v4, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;

    invoke-direct {v0, v2, v4, v3}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;-><init>(ZLcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_0
.end method
