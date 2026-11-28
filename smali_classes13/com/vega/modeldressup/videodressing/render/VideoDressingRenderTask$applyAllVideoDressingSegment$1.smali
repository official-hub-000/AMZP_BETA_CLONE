.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTask"
    f = "VideoDressingRenderTask.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x18f,
        0x190
    }
    m = "applyAllVideoDressingSegment"
    n = {
        "result",
        "segment",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
