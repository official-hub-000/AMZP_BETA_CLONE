.class public final synthetic LX/1ha;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ha;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1ha;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearFragment;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleConfirm$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleConfirm$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
