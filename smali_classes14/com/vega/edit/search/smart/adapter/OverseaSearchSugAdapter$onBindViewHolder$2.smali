.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

.field public final synthetic f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter$onBindViewHolder$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

    iget-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter$onBindViewHolder$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
