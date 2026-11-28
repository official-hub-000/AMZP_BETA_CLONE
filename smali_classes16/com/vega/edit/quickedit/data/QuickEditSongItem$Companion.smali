.class public final Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/quickedit/data/QuickEditSongItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;
    .locals 3

    and-int/lit8 v2, p5, 0x2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    sget-object p4, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->c:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    :goto_0
    new-instance p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    new-instance v2, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    invoke-direct {v2, v0, v1, p2, p3}, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;-><init>(JJ)V

    const/16 v0, 0x10

    invoke-direct {p0, p1, v2, p4, v0}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;I)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide p2

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
