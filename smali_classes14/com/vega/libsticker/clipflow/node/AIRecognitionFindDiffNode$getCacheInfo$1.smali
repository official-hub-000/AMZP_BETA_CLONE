.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9f,
        0xa4
    }
    m = "getCacheInfo"
    n = {
        "session",
        "language",
        "clipInfoList",
        "hasCheckedLanguage",
        "info",
        "session",
        "language",
        "clipInfoList",
        "hasCheckedLanguage",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
