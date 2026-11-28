.class public final Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$1;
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

    iput-object p1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$1;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$1;->e:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    iget-object v1, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->Z(Ljava/util/Set;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->X(I)V

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-object v0, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    iput-object v3, v4, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->o:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
