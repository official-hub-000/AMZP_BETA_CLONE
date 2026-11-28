.class public final Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.outpainting.service.OutPaintingGenerator"
    f = "OutPaintingGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x422
    }
    m = "fixOutPaintingOutputPath"
    n = {
        "session",
        "segment",
        "gameplay",
        "historyNodeId",
        "outPaintingPath",
        "algoOutputPath",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lcom/vega/middlebridge/swig/Gameplay;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/service/OutPaintingGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->y:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->y:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
