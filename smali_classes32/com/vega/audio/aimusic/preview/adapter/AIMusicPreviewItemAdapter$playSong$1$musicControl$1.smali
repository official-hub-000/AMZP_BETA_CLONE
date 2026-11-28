.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->b:Lcom/vega/audio/library/SongItem;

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
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 2

    sget-object v1, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    return v0
.end method

.method public final seek(I)V
    .locals 5

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    iget-object v4, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget v3, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "SongItemViewAdapter safeNotifyItemChanged"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$safeNotifyItemChanged$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$safeNotifyItemChanged$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    iput v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    return-void
.end method
