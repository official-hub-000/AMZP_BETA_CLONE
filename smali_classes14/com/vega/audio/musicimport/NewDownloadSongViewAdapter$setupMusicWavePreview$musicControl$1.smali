.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 3

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    return v0
.end method

.method public final seek(I)V
    .locals 3

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget v1, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    const-string v0, "payload_play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$setupMusicWavePreview$musicControl$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget v0, v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    iput v0, v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    return-void
.end method
