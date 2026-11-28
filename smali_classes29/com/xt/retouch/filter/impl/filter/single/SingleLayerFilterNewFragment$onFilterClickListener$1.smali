.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onRequest$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onRequest$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->d(Lcom/xt/retouch/effect/api/IRequestStatusListener;Z)V

    return-void

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->y4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->E6(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :goto_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    if-nez p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, p2, v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m6(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-nez p5, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->G6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;I)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->o:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;->c:Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p5}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->C6(Lcom/xt/retouch/effect/api/IEffect;IZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V1()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->B6(Lcom/xt/retouch/effect/api/IEffect;IZ)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
