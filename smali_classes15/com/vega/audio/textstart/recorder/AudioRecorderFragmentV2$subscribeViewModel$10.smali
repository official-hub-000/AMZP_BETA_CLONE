.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/data/OpUndoRedoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$10;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-boolean v2, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    iget-boolean v1, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$10;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->v:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$10;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_0
.end method
