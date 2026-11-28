.class public final Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/widget/RecordTimerTrackLayout;->b(JJLcom/vega/recorder/data/bean/RecordAudioInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/recorder/data/bean/RecordAudioInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iput-wide p2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoLength()I
    .locals 3

    iget-wide v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;->b:J

    long-to-int v0, v1

    return v0
.end method

.method public final onDrag(I)V
    .locals 0

    return-void
.end method

.method public final seek(I)V
    .locals 0

    return-void
.end method
