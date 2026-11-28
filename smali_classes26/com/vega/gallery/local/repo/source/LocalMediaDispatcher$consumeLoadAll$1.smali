.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher"
    f = "LocalMediaDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14e
    }
    m = "consumeLoadAll"
    n = {
        "action",
        "$this$consumeLoadAll_u24lambda_u242",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->r:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->s:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->r:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
