.class public final Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/tasknode/DownloadSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    return-void
.end method
