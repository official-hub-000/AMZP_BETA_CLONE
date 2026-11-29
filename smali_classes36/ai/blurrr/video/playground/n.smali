.class public final Lai/blurrr/video/playground/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

.field public final synthetic v:Lai/blurrr/video/playground/BasePlaygroundFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/n;->u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    iput-object p2, p0, Lai/blurrr/video/playground/n;->v:Lai/blurrr/video/playground/BasePlaygroundFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/n;

    iget-object v0, p0, Lai/blurrr/video/playground/n;->u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    iget-object p0, p0, Lai/blurrr/video/playground/n;->v:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/n;-><init>(Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/n;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lai/blurrr/video/playground/n;->n:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/playground/n;->v:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p1}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/playground/BasePlaygroundFragment;->r()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lai/blurrr/video/playground/n;->u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    iput-object v3, p0, Lai/blurrr/video/playground/n;->n:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    iput v2, p0, Lai/blurrr/video/playground/n;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/playground/Q;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lai/blurrr/video/playground/Q;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v3

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
