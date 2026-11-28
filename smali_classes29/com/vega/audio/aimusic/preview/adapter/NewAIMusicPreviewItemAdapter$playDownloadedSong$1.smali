.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/library/SongItem;

.field public final synthetic h:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->f:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->g:Lcom/vega/audio/library/SongItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->h:Lcom/vega/audio/library/SongItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->f:I

    iput v0, v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->g:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    new-instance v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1$musicControl$1;

    iget-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->h:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->f:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->g:Lcom/vega/audio/library/SongItem;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1$musicControl$1;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1$playingCallback$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1$playingCallback$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->h:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->setMusicPlayingCallback(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->j:Lcom/vega/audio/library/IScrollRequest;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/audio/library/IScrollRequest;->k3(I)V

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->f:I

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->m:Lcom/vega/audio/viewmodel/IAudioWindowController;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->w3()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    goto :goto_0
.end method
