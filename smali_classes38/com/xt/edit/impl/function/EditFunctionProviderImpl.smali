.class public final Lcom/xt/edit/impl/function/EditFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;


# instance fields
.field public a:Lcom/xt/edit/CoreConsoleViewModel;

.field public b:Lcom/xt/edit/EditActivityViewModel;

.field public c:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/edit/CoreConsoleViewModel;->U7(ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final B(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/Long;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->E6(J)V

    goto :goto_0
.end method

.method public final D(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->i2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-void
.end method

.method public final F()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final G(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->c(Ljava/lang/Float;)V

    return-void
.end method

.method public final H(Ljava/lang/Float;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    return-void
.end method

.method public final J0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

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

.method public final M(Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->P0:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N()Z
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->n6()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/CoreConsoleViewModel;->z7(IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->q(Ljava/lang/Integer;)V

    return-void
.end method

.method public final O(IZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->y7(IZ)V

    return-void
.end method

.method public final P()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->n6()V

    return-void
.end method

.method public final R()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->X0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/edit/CoreConsoleViewModel;->K1:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method public final V(Lcom/xt/retouch/subscribe/api/config/VipConfig;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Z7(Lcom/xt/retouch/subscribe/api/config/VipConfig;Z)Z

    move-result v0

    return v0
.end method

.method public final W()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->w1:Z

    return-void
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u7(Lcom/xt/edit/CoreConsoleViewModel;)V

    return-void
.end method

.method public final Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b0(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    return-void
.end method

.method public final e0(Lcom/xt/retouch/edit/base/api/ISaveObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->P0:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f(IIII)V

    return-void
.end method

.method public final g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final g0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/api/EditContext;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    return-object v0
.end method

.method public final i0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->H7()V

    return-void
.end method

.method public final j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l()Lcom/xt/edit/api/modle/EditConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->X0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v2, v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    return v0
.end method

.method public final n(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void
.end method

.method public final n0()F
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v0

    return v0
.end method

.method public final o()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v5, 0x0

    const-string v4, "templateFragmentViewModel"

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltemplate/ITemplate;->o()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_1

    :goto_2
    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->d0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final o0()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->a:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    return-void
.end method

.method public final p0()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->b:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public final s(IIIIZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t(Ljava/lang/Integer;Landroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    return-void
.end method

.method public final x(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->p0()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Lcom/xt/retouch/edit/base/api/ILayerFrame;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->o0()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    return-void
.end method
