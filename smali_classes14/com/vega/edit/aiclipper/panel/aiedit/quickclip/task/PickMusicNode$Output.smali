.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/audio/library/SongItem;

.field public final c:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;Ljava/lang/String;Ljava/lang/String;JJJZI)V
    .locals 6

    move/from16 v5, p13

    move/from16 v4, p12

    and-int/lit8 v0, v5, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    move-object p5, v3

    :cond_4
    and-int/lit8 v2, v5, 0x20

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    const-wide/16 p6, 0x0

    :cond_5
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_6

    const-wide/16 p8, 0x0

    :cond_6
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_8

    :goto_0
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->b:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->c:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$MusicSource;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->f:J

    iput-wide p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->g:J

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->h:J

    iput-boolean v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode$Output;->i:Z

    return-void

    :cond_8
    move-wide/from16 v0, p10

    goto :goto_0
.end method
