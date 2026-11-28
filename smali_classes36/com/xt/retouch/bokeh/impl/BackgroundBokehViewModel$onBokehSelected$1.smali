.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
