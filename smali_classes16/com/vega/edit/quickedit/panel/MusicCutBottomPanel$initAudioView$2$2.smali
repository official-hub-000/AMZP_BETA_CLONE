.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v10, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->h:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long v4, v0, v8

    invoke-direct {v12, v2, v3, v4, v5}, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;-><init>(JJ)V

    const-wide/16 v14, 0x0

    const/16 v16, 0x1b

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v2, v4, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    div-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    iput-wide v2, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    iget-wide v2, v4, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    div-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    iput-object v5, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v6, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-wide v1, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->i:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    const v0, 0x7f121919

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v2, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->e:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s(Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
