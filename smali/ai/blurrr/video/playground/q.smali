.class public final Lai/blurrr/video/playground/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/q;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput-boolean p2, p0, Lai/blurrr/video/playground/q;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/q;

    iget-object v0, p0, Lai/blurrr/video/playground/q;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iget-boolean p0, p0, Lai/blurrr/video/playground/q;->t:Z

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/q;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/playground/q;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p1}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    const-string v0, "iconBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lai/blurrr/video/playground/q;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
