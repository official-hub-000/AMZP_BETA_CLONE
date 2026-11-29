.class public final Lai/blurrr/video/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lus/pinguo/unityae/UniversalUnityPlayer;

.field public final synthetic t:Lai/blurrr/video/MainActivity;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UniversalUnityPlayer;Lai/blurrr/video/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/w;->n:Lus/pinguo/unityae/UniversalUnityPlayer;

    iput-object p2, p0, Lai/blurrr/video/w;->t:Lai/blurrr/video/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/w;

    iget-object v0, p0, Lai/blurrr/video/w;->n:Lus/pinguo/unityae/UniversalUnityPlayer;

    iget-object p0, p0, Lai/blurrr/video/w;->t:Lai/blurrr/video/MainActivity;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/w;-><init>(Lus/pinguo/unityae/UniversalUnityPlayer;Lai/blurrr/video/MainActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/w;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/w;->n:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Lai/blurrr/video/MainActivity;->C:I

    iget-object p0, p0, Lai/blurrr/video/w;->t:Lai/blurrr/video/MainActivity;

    iget-object p0, p0, Lai/blurrr/video/MainActivity;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/ActivityMainBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityMainBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->resume()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
