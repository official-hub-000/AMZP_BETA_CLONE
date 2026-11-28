.class public final Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final K()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L(Lcom/xt/retouch/edit/base/data/RoomTag;)V
    .locals 0

    return-void
.end method

.method public final M(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p2, v2, Lcom/xt/edit/CoreConsoleViewModel;->G0:Z

    iget-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->F0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;->E3(Z)V

    invoke-virtual {v2, p1}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPersonalTemplateManager;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o8()V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T()Lkotlin/Unit;
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(I)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$FROM;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$FROM;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->l(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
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

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    return-void
.end method

.method public final x(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    return-void
.end method

.method public final z(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->c7()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->z(Z)V

    return-void
.end method
