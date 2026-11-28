.class public final Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/ActionChannel;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.ActionChannel"
    f = "ActionChannel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x62,
        0x28,
        0x29
    }
    m = "restart"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/ActionChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/local/repo/source/ActionChannel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/ActionChannel<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->s:Lcom/vega/gallery/local/repo/source/ActionChannel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->s:Lcom/vega/gallery/local/repo/source/ActionChannel;

    invoke-virtual {v0, p0}, Lcom/vega/gallery/local/repo/source/ActionChannel;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
