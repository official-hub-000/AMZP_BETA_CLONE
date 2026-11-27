.class public final Lai/blurrr/video/album/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/album/ResourcePickerFragment;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/q;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    iput-object p2, p0, Lai/blurrr/video/album/q;->t:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/album/q;

    iget-object v0, p0, Lai/blurrr/video/album/q;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    iget-object p0, p0, Lai/blurrr/video/album/q;->t:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/album/q;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    iget-object p1, p0, Lai/blurrr/video/album/q;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/album/ResourcePickerFragment;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->e:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/album/q;->t:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
