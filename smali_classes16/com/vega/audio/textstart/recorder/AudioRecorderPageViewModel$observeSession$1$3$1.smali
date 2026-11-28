.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3$1;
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
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/EditUIState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/EditUIState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3$1;->e:Lcom/vega/edit/base/viewmodel/EditUIState;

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

    iget-wide v2, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3$1;->e:Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3$1;->e:Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-wide v10, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    const/16 v18, 0x3cf

    move-object v8, v7

    move-object v9, v7

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v5 .. v18}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
