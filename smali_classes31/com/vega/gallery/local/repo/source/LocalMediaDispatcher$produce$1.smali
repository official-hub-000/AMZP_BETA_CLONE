.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->k(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher"
    f = "LocalMediaDispatcher.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xe4,
        0xe8,
        0xe9,
        0xea,
        0xee,
        0xf9,
        0xff,
        0x105,
        0x10f
    }
    m = "produce"
    n = {
        "action",
        "actionChannel",
        "action",
        "actionChannel"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

.field public r:Lcom/vega/gallery/local/repo/source/ActionChannel;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->k(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
