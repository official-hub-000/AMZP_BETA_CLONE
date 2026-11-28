.class public final Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->J(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowQualityIncreasingAgentTool"
    f = "ClipflowQualityIncreasingAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x82,
        0xbd
    }
    m = "doQualityEnhance"
    n = {
        "activity",
        "segment",
        "level",
        "value"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->v:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->v:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->J(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
