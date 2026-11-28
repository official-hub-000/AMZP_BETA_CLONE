.class public final Lcom/vega/edit/quickedit/data/QuickEditSongItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

.field public static final g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;


# instance fields
.field public final a:Lcom/vega/audio/library/SongItem;

.field public final b:[F

.field public final c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

.field public final d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;I)V

    sput-object v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;I)V
    .locals 7

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->c:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    :cond_2
    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;-><init>(Lcom/vega/audio/library/SongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;J)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/library/SongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    iput-object p3, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iput-object p4, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    iput-wide p5, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    return-void
.end method

.method public static a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;
    .locals 7

    move-wide v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;-><init>(Lcom/vega/audio/library/SongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;J)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    iget-wide v1, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditSongItem(songItem="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waveAudioArray="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originAudioFileDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
