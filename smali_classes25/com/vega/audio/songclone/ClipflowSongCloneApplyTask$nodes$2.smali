.class public final Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;

    iget-object v2, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
