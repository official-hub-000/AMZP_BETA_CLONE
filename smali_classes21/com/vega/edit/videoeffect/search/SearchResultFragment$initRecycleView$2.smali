.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iput v1, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->r:I

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SearchPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
