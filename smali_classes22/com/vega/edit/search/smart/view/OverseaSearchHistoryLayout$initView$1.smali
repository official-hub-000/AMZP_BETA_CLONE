.class public final Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getShowDeleteIcon()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a()Ljava/util/List;

    :cond_0
    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->b(Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v2, "history"

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getType()Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/util/SearchHistoryDataType;->a:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
