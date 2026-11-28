.class public final Lcom/xt/edit/impl/hostability/LayerHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ILayerHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final I0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->I0(Z)V

    return-void
.end method

.method public final J0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->q(Ljava/lang/Integer;)V

    return-void
.end method

.method public final L0(Z)V
    .locals 0

    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N0(IILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/CoreConsoleViewModel;->z7(IILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->q(Ljava/lang/Integer;)V

    return-void
.end method

.method public final b2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c2(Lcom/retouch/layermanager/api/layer/LayerType;)Lcom/xt/retouch/edit/base/api/ILayerTransform;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    return-object v0
.end method

.method public final d2(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e2(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;)V
    .locals 2

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1, p1}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    return-void
.end method

.method public final f2(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;)V
    .locals 2

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1, p1}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    return-void
.end method

.method public final g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final g2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    return-object v0
.end method

.method public final h2(IZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->y7(IZ)V

    return-void
.end method

.method public final i2()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->H7()V

    return-void
.end method

.method public final j2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k2()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final m2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n2()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final o2()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x6()V

    return-void
.end method

.method public final y()Lcom/xt/retouch/edit/base/api/ILayerFrame;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/LayerHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    return-object v0
.end method
