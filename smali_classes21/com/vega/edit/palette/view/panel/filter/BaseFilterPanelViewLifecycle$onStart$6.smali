.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$6;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$6;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->E:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    if-nez v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1;

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1;-><init>(Ljava/lang/String;Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v1, v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->E:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->E:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
