.class public final Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    invoke-virtual {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    invoke-virtual {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-static {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    iget-object v0, v7, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->o:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    iget-object v0, v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v10, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    iput-object v8, v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->o:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const-string v1, "SongFilterPanelComponent"

    const-string v0, "same filter, ignore apply"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    iget-object v0, v1, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->g:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_4
    iget-object v0, v1, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4
.end method
