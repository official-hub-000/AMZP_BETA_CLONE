.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$coroutineScope$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/CoroutineScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$coroutineScope$2;->e:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$coroutineScope$2;->e:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method
