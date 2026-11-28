.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;->a:Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v2, "close"

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
