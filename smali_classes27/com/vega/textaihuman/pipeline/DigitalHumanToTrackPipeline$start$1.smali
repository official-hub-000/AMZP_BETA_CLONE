.class public final Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.pipeline.DigitalHumanToTrackPipeline"
    f = "DigitalHumanRenderPipeline.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x55,
        0x64
    }
    m = "start"
    n = {
        "context",
        "preProcessNodeList",
        "context"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->u:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->u:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-virtual {v0, p0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
