.class public final Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.prompt.GenAiInfoTask"
    f = "GenAiInfoTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3b
    }
    m = "uploadImages"
    n = {
        "referenceImageMap",
        "image"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/publish/template/prompt/GenAiInfoTask;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/prompt/GenAiInfoTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/prompt/GenAiInfoTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->u:Lcom/vega/publish/template/prompt/GenAiInfoTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    iget-object v1, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->u:Lcom/vega/publish/template/prompt/GenAiInfoTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/publish/template/prompt/GenAiInfoTask;->C(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
