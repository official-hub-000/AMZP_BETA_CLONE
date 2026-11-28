.class public final synthetic LX/3Ev;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ev;->a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p2, p0, LX/3Ev;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/3Ev;->a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v0, p0, LX/3Ev;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    instance-of v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    iget-wide v1, v8, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    iput v5, v8, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    iget-object v0, v8, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1
.end method
