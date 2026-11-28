.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-boolean v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->r:Z

    if-nez v0, :cond_6

    iget-object v3, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->c:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s(Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->r:Z

    iget-object v1, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->q:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f08178f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->s:Z

    if-eqz v0, :cond_5

    iget-wide v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    :goto_0
    long-to-int v15, v0

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/player/IAudioPlayer;

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$seekAndPlay$1;

    invoke-direct {v12, v2}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$seekAndPlay$1;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    const/4 v13, 0x0

    const/16 v16, 0xd0

    move-object v14, v13

    invoke-static/range {v5 .. v16}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    goto :goto_1

    :cond_5
    iget-wide v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    iget-object v0, v3, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o()V

    goto :goto_1
.end method
