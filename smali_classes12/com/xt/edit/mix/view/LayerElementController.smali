.class public final Lcom/xt/edit/mix/view/LayerElementController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/report/api/IEventReport;

.field public d:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

.field public e:Z

.field public f:Z

.field public final g:Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/LayerElementController;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/edit/mix/view/LayerElementController;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/mix/view/LayerElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    iput-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController;->d:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    new-instance v0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;-><init>(Lcom/xt/edit/mix/view/LayerElementController;)V

    iput-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController;->g:Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_mix_view_LayerElementController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070354

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v3, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;->a:Z

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/LayerElementController;->e:Z

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    return-void
.end method
