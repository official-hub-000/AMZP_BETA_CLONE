.class public final Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.lynx.api.AsyncLayoutInflateLynxManager$inflateView$job$1"
    f = "AsyncLayoutInflateLynxManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/view/LayoutInflater;

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->q:Landroid/view/LayoutInflater;

    iput p2, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->r:I

    iput-object p3, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->q:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->r:I

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;-><init>(Landroid/view/LayoutInflater;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->q:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->r:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->t:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager$inflateView$job$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
