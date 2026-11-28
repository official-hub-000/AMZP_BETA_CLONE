.class public final synthetic LX/4LU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/vega/search/history/SearchHistory;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistory;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4LU;->a:Ljava/util/ArrayList;

    iput-object p1, p0, LX/4LU;->b:Lcom/vega/search/history/SearchHistory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/4LU;->a:Ljava/util/ArrayList;

    iget-object v5, p0, LX/4LU;->b:Lcom/vega/search/history/SearchHistory;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0, v2}, Lcom/vega/search/history/ui/SearchHistoryLayout;->R(Ljava/util/ArrayList;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/vega/search/history/SearchHistoryBundle;->Companion:Lcom/vega/search/history/SearchHistoryBundle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/search/history/SearchHistoryBundle$Companion;->a()Lcom/vega/search/history/SearchHistoryBundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setCleanListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExposureListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/search/history/SearchHistory;->e:Lcom/vega/search/history/SearchHistoryStyle;

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setShowDeleteIcon(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0, v4}, Lcom/vega/search/history/ui/SearchHistoryLayout;->setHistoryList(Ljava/util/ArrayList;)V

    return-void
.end method
