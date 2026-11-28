.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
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

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$4;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/ext/Action;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v2, Lcom/vega/audio/textstart/recorder/HighlightIndex;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v2, v2, Lcom/vega/audio/textstart/recorder/HighlightIndex;->b:I

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$4;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->r:Lcom/vega/ui/widget/ScrollTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    goto :goto_0
.end method
