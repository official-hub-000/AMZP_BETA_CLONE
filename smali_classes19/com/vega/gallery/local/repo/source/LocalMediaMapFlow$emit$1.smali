.class public final Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaMapFlow"
    f = "LocalMediaMapFlow.kt"
    i = {
        0x0
    }
    l = {
        0xc2
    }
    m = "emit"
    n = {
        "start$iv"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->t:I

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$emit$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    invoke-virtual {v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
