.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;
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
.field public final synthetic e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->f:I

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v3, :cond_5

    iget v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    :goto_1
    iput v0, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->v:I

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->x:J

    new-instance v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    iget-object v0, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->B:Lcom/vega/audio/library/IScrollRequest;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->w:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/audio/library/IScrollRequest;->k3(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->W(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v2, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->A:Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1$musicControl$1;

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->y:Lcom/vega/audio/library/MusicWavePreviewHolder;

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
