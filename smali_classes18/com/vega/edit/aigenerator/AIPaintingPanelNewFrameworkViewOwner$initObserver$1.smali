.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowFacade;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowFacade;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a(Landroid/app/Activity;)Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a(Landroid/app/Activity;)Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "hostPanelContentRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a(Landroid/app/Activity;)Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;->a:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOrientationChange -> value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->s0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
