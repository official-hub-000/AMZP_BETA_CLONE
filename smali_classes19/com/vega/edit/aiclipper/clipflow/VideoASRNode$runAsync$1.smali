.class public final Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.VideoASRNode"
    f = "Nodes.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x167,
        0x16a,
        0x179,
        0x197
    }
    m = "runAsync"
    n = {
        "input",
        "session",
        "segment",
        "startTime",
        "input",
        "session",
        "segment",
        "startTime",
        "startTime",
        "extractAudioStartTime",
        "startTime",
        "extractAudioStartTime",
        "asrStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$0",
        "J$1",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public t:J

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->x:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->x:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
