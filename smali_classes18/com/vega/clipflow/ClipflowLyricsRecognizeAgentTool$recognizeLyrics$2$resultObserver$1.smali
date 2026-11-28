.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe lyrics recognize state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowLyricsRecognizeAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "recognize empty"

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "no audio"

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "no english audio"

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_FAIL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "recognize failed"

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "no vocals"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
