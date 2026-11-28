.class public final Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.VideoFrameInfoNode"
    f = "Nodes.kt"
    i = {
        0x0,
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
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x270,
        0x27b,
        0x286,
        0x28b,
        0x291,
        0x29d,
        0x2a3,
        0x2ab,
        0x2af
    }
    m = "runAsync"
    n = {
        "input",
        "path",
        "startTime",
        "inputStartTime",
        "duration",
        "input",
        "path",
        "material",
        "startTime",
        "resizeResult",
        "inputMessage",
        "compressConfigMessage",
        "resizeResultMessage",
        "input",
        "material",
        "compressConfig",
        "resizeResult",
        "startTime",
        "uploadStartTime",
        "compressFileCheck",
        "input",
        "material",
        "compressConfig",
        "resizeResult",
        "inputVideoFileInfo",
        "inputMessage",
        "compressConfigMessage",
        "resizeResultMessage",
        "startTime",
        "uploadStartTime",
        "compressFileCheck",
        "input",
        "material",
        "resizeResult",
        "inputVideoFileInfo",
        "inputMessage",
        "compressConfigMessage",
        "resizeResultMessage",
        "startTime",
        "uploadStartTime",
        "compressFileCheck",
        "input",
        "material",
        "resizeResult",
        "inputVideoFileInfo",
        "inputMessage",
        "compressConfigMessage",
        "resizeResultMessage",
        "uploadResult",
        "compressFileCheck",
        "input",
        "material",
        "input",
        "material",
        "sourceVideoInfo"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->D:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->E:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$runAsync$1;->D:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
