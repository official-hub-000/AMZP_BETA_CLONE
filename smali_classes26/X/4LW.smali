.class public final synthetic LX/4LW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistoryV2;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryV2;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4LW;->a:Lcom/vega/search/history/SearchHistoryV2;

    iput-object p2, p0, LX/4LW;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4LW;->a:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, p0, LX/4LW;->b:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0}, Lcom/vega/search/history/ui/SearchHistoryLayout;->Q()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setCleanListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExposureListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setShowDeleteIcon(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0, v3}, Lcom/vega/search/history/ui/SearchHistoryLayout;->setHistoryList(Ljava/util/ArrayList;)V

    return-void
.end method
