.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionFindDiffNode"
    f = "AIRecognitionFindDiffNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4d
    }
    m = "runAsync"
    n = {
        "input",
        "recognizeAudios",
        "originAudioTimeRange",
        "useCachingCapacity"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/ranges/LongRange;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->u:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->u:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
