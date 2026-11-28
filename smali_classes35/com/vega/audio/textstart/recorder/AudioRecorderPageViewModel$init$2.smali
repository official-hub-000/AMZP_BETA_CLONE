.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->s6(Lcom/vega/edit/base/audio/data/AudioRecorderInput;)V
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$2;->e:Lcom/vega/container/session/core/ISession;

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

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-wide v8, v6

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v1 .. v14}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    return-object v0
.end method
