.class public final synthetic LX/3G9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

.field public final synthetic b:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3G9;->a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iput-object p2, p0, LX/3G9;->b:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;)V
    .locals 4

    iget-object v1, p0, LX/3G9;->a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget-object v3, p0, LX/3G9;->b:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->W()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-object v0, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e()V

    return-void
.end method
