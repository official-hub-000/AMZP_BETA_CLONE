.class public final Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->f7(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->n()V

    goto :goto_0
.end method
