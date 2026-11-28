.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItemViewHolder;

.field public final synthetic f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;->e:Lcom/vega/audio/library/SongItemViewHolder;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;->f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;->e:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->b()V

    :cond_0
    iget-object v6, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;->f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-wide v4, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    iget v3, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const/4 v0, -0x1

    iput v0, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const-wide/16 v1, -0x1

    iput-wide v1, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    if-eq v3, v0, :cond_1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
