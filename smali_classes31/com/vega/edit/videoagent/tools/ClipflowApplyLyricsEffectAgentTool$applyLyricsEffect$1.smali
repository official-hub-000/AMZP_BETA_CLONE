.class public final Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowApplyLyricsEffectAgentTool"
    f = "ClipflowApplyLyricsEffectAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x48,
        0x4b,
        0xa7,
        0x87
    }
    m = "applyLyricsEffect"
    n = {
        "subtitleSpecialEffectViewModel",
        "resourceId",
        "subtitleSpecialEffectViewModel",
        "effect",
        "subtitleSpecialEffectViewModel",
        "effect",
        "segmentId",
        "applySuccess",
        "subtitleSpecialEffectViewModel"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->w:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->w:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->J(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
