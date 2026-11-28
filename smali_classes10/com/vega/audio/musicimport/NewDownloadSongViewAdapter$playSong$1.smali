.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;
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
.field public final synthetic e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic h:Lcom/vega/audio/musicimport/DownloadSongViewHolder;


# direct methods
.method public constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->f:I

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->h:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v5, :cond_3

    iget v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->f:I

    :goto_1
    iput v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->w:J

    iget-object v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->g:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->h:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;

    invoke-direct {v1, v3, v4}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V

    iget-object v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->f:I

    const-string v0, "payload_play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getCurrentPosition()I

    move-result v1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    goto :goto_0
.end method
