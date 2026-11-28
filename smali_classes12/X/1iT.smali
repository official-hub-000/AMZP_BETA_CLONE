.class public final synthetic LX/1iT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iT;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LX/1iT;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AmbientLight_Fragment"

    const-string v0, "goFilterMask"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-eqz v8, :cond_1

    iget-object v7, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->i:Lcom/xt/retouch/filtermask/api/IFilterMaskApi;

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->z:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "layerId"

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->j:Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_1
    invoke-interface {v7, v4, v3, v2, v5}, Lcom/xt/retouch/filtermask/api/IFilterMaskApi;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;)Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v5, :cond_1

    iget-object v4, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v4, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v4, :cond_1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "filterMaskReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "filterMaskApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_0
.end method
