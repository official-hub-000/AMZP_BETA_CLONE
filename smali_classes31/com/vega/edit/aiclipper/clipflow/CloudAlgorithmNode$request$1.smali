.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->J(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.CloudAlgorithmNode"
    f = "Nodes.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x4
    }
    l = {
        0x37f,
        0x3a7,
        0x3ae,
        0x3c8,
        0x3d3,
        0x3d8
    }
    m = "request"
    n = {
        "input",
        "onProgress",
        "materials",
        "videoUnifiedDescriptions",
        "mainTrackClipInfo",
        "videoUnifiedDescriptionsCache",
        "needUploadMaterials",
        "inputMainTrackClipInfo",
        "material",
        "clipInfo",
        "index$iv",
        "input",
        "onProgress",
        "materials",
        "videoUnifiedDescriptions",
        "mainTrackClipInfo",
        "input",
        "onProgress",
        "materials",
        "videoUnifiedDescriptions",
        "mainTrackClipInfo",
        "destination$iv$iv",
        "material",
        "preprocessInfoUri",
        "response"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$0"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->D:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->D:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->J(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
