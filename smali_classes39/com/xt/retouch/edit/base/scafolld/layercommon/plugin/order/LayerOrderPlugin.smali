.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

.field public final k:Ljava/lang/String;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->d:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->h:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->i:Lkotlin/jvm/functions/Function1;

    const-string v0, "LayerOrderPlugin"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->k:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_scafolld_layercommon_plugin_order_LayerOrderPlugin_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "layer_order"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 8

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v2, 0x7f124432

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f083664

    :goto_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f083666

    :goto_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v1

    :cond_0
    const v4, 0x7f083665

    goto :goto_1

    :cond_1
    const v3, 0x7f083665

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->n:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->e:Z

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->j:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    if-nez v1, :cond_1

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->j:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    if-nez v1, :cond_0

    :goto_3
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->I(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->K(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onClick()V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const-string v0, "LAYER_ORDER"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->X(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;->Z()Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x7f0c152d

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v1, v2, v0, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->j:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->l()V

    iget-object v5, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->j:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const-string v6, "upper_layer"

    const-string v2, "next_layer"

    const-string v1, "top_layer"

    const-string v0, "bottom_layer"

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->D:Landroid/widget/FrameLayout;

    new-instance v0, LX/1VA;

    invoke-direct {v0, p0}, LX/1VA;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->B:Landroid/widget/FrameLayout;

    new-instance v0, LX/1VB;

    invoke-direct {v0, p0}, LX/1VB;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->C:Landroid/widget/FrameLayout;

    new-instance v0, LX/1VC;

    invoke-direct {v0, p0}, LX/1VC;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1VD;

    invoke-direct {v0, p0}, LX/1VD;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->v:Landroid/widget/ImageView;

    new-instance v0, LX/1V9;

    invoke-direct {v0, p0}, LX/1V9;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, v5}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v2, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->z:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12393d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->x:Landroid/widget/TextView;

    const v0, 0x7f123934

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f12393e

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;->y:Landroid/widget/TextView;

    const v0, 0x7f123933

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->n:Z

    return-void
.end method
