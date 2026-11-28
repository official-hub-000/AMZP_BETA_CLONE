.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/textstart/recorder/RecordStatus;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    instance-of v0, v2, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    goto :goto_0
.end method
