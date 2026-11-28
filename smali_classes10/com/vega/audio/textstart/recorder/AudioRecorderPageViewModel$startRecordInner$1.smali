.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->A6(Z)V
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


# static fields
.field public static final e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    new-instance v6, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;

    iget-wide v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    invoke-direct {v6, v0, v1}, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;-><init>(J)V

    const-wide/16 v7, 0x0

    const/16 v15, 0x3f7

    move-object v5, v4

    move-wide v9, v7

    move v11, v3

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v2 .. v15}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
