.class public final Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$3;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$3;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->h:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v4, v1, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->m:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->k:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->W(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
