.class public final synthetic Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->values()[Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-static {}, Lcom/xt/retouch/audioeditor/api/data/SecondarySelectedMusicMethod;->values()[Lcom/xt/retouch/audioeditor/api/data/SecondarySelectedMusicMethod;

    invoke-static {}, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->values()[Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    return-void
.end method
