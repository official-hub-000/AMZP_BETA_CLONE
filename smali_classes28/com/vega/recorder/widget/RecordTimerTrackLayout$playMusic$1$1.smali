.class public final Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/data/bean/RecordAudioInfo;

.field public final synthetic f:Lcom/vega/recorder/widget/RecordTimerTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/data/bean/RecordAudioInfo;Lcom/vega/recorder/widget/RecordTimerTrackLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;->e:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iput-object p2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;->f:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;->e:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iget-wide v2, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;->f:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    iget-wide v0, v0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->b:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
