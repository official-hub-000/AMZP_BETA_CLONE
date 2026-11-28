.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v3, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;

    const-string v1, "audio_root"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
