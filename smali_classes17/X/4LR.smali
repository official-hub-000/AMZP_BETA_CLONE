.class public final synthetic LX/4LR;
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

    iput-object p1, p0, LX/4LR;->a:Lcom/vega/search/history/SearchHistoryV2;

    iput-object p2, p0, LX/4LR;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/4LR;->a:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v5, p0, LX/4LR;->b:Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0, v5}, Lcom/vega/search/history/ui/SearchHistoryLayout;->R(Ljava/util/ArrayList;)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v4, v0, :cond_3

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setCleanListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExposureListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->u6(Lcom/vega/search/history/SearchHistoryScene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/search/history/SearchHistoryBundle;->setShowDeleteIcon(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/search/history/SearchHistoryBundle;->Companion:Lcom/vega/search/history/SearchHistoryBundle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/search/history/SearchHistoryBundle$Companion;->b()Lcom/vega/search/history/SearchHistoryBundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0, v2}, Lcom/vega/search/history/ui/SearchHistoryLayout;->setHistoryList(Ljava/util/ArrayList;)V

    return-void
.end method
