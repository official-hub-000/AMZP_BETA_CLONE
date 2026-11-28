.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->zh(IZ)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->H:Z

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->T(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->yc()V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
