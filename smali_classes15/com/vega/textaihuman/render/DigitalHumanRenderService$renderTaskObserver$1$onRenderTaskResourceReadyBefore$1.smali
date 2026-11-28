.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.render.DigitalHumanRenderService$renderTaskObserver$1"
    f = "DigitalHumanRenderService.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7d
    }
    m = "onRenderTaskResourceReadyBefore"
    n = {
        "task",
        "session",
        "draft"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Lcom/vega/middlebridge/swig/Draft;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->u:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->v:I

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskResourceReadyBefore$1;->u:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
