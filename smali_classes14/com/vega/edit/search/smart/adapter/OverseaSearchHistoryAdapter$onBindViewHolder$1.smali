.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

.field public final synthetic f:Lcom/vega/edit/search/smart/util/SearchHistoryData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Lcom/vega/edit/search/smart/util/SearchHistoryData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/search/smart/util/SearchHistoryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    iget-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/search/smart/util/SearchHistoryData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/search/smart/util/SearchHistoryData;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getType()Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    iget-object v1, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->k:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->W(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    iget-object v1, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->k:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->W(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
