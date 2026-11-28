.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.AlgorithmService"
    f = "AlgorithmService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xc,
        0xc
    }
    l = {
        0xbf,
        0xc0,
        0xce,
        0xf1,
        0xf5,
        0x105,
        0x106,
        0x110,
        0x111,
        0x112,
        0x113,
        0x114,
        0x115,
        0x116
    }
    m = "resumeOnDraftLoad4Video"
    n = {
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment",
        "session",
        "segment"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/algorithm/AlgorithmService;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/AlgorithmService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/AlgorithmService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->u:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->u:Lcom/vega/edit/base/algorithm/AlgorithmService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
