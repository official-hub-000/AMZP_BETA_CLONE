.class public final synthetic LX/0V4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V4;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p3, p0, LX/0V4;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, LX/0V4;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v8, p0, LX/0V4;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v7, p0, LX/0V4;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, LX/0V4;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->W:Z

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3, v5}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->B:Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;->dismiss()V

    :cond_1
    return-void
.end method
