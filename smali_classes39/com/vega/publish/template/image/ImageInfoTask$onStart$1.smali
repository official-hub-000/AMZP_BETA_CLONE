.class public final Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/image/ImageInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.image.ImageInfoTask"
    f = "ImageInfoTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x37
    }
    m = "onStart"
    n = {
        "clipDir",
        "result",
        "imageOptions",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/publish/template/image/ImageInfoTask;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/image/ImageInfoTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/image/ImageInfoTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->x:Lcom/vega/publish/template/image/ImageInfoTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->y:I

    iget-object v1, p0, Lcom/vega/publish/template/image/ImageInfoTask$onStart$1;->x:Lcom/vega/publish/template/image/ImageInfoTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/publish/template/image/ImageInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
