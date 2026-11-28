.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput p2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->f:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->g:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    if-eqz v4, :cond_6

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v0

    :goto_1
    iput v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->g:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->g:Lcom/vega/audio/library/SongItem;

    invoke-direct {v3, v2, v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->setMusicPlayingCallback(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->j:Lcom/vega/audio/library/IScrollRequest;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/audio/library/IScrollRequest;->k3(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->m:Lcom/vega/audio/viewmodel/IAudioWindowController;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->w3()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v3, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->w:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;

    iput-object v1, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->x:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getCurrentPosition()I

    move-result v1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    goto :goto_0
.end method
