.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
        "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;->e:I

    iput p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v4, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    new-instance v3, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;->e:I

    iget v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;->f:I

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/audio/textstart/recorder/HighlightIndex;-><init>(III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/core/ext/Action;

    invoke-direct {v8, v3}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    const/16 v18, 0x3fb

    move-object v9, v7

    move-wide v12, v10

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v5 .. v18}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
