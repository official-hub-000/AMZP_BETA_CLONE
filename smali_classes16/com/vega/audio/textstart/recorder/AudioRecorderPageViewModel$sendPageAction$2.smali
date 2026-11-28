.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/PageAction;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/PageAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$2;->e:Lcom/vega/audio/textstart/recorder/PageAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    sget-object v1, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$2;->e:Lcom/vega/audio/textstart/recorder/PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/core/ext/Action;

    invoke-direct {v14, v0}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x1ff

    move-object v5, v4

    move-object v6, v4

    move-wide v9, v7

    move v11, v3

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v2 .. v15}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
