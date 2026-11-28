.class public final Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/ui/SearchHistoryListLayout;->O(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/search/history/ui/SearchHistoryListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/ui/SearchHistoryListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;->e:Lcom/vega/search/history/ui/SearchHistoryListLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;->e:Lcom/vega/search/history/ui/SearchHistoryListLayout;

    iget-object v0, v0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-lt v3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;->e:Lcom/vega/search/history/ui/SearchHistoryListLayout;

    iget-object v0, v0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/search/history/SearchHistoryBundle;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/search/history/SearchHistoryBundle;->getExposureListener()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
