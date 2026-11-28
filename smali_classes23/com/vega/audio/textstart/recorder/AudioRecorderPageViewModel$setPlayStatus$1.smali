.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;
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
.field public final synthetic e:Lcom/vega/core/ext/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/core/ext/Action;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;->e:Lcom/vega/core/ext/Action;

    iput-boolean p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;->e:Lcom/vega/core/ext/Action;

    const-wide/16 v6, 0x0

    iget-boolean v10, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;->f:Z

    const/16 v14, 0x3bb

    move-object v5, v3

    move-wide v8, v6

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v1 .. v14}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
