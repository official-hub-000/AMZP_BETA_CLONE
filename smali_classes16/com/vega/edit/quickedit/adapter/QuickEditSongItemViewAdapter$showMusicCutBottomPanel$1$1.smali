.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->f:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-nez v8, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v10, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long/2addr v0, v6

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;-><init>(JJ)V

    iget-object v1, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1b

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
