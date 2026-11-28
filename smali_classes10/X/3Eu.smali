.class public final synthetic LX/3Eu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic c:Lcom/vega/audio/library/SongItem;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Eu;->a:Ljava/util/List;

    iput-object p2, p0, LX/3Eu;->b:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p3, p0, LX/3Eu;->c:Lcom/vega/audio/library/SongItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/3Eu;->a:Ljava/util/List;

    iget-object v8, p0, LX/3Eu;->b:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v9, p0, LX/3Eu;->c:Lcom/vega/audio/library/SongItem;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    instance-of v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eq v6, v5, :cond_0

    const-string v0, "favorite"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
