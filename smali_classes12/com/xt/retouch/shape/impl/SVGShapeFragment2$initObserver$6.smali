.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;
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
.field public final synthetic e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y()Lcom/xt/retouch/effect/api/shape/ISVGShape;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v4, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->c:Z

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r:Z

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->f()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    iget-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
