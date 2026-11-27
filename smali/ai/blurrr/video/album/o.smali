.class public final Lai/blurrr/video/album/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/album/ResourcePickerFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/o;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/album/o;

    iget-object p0, p0, Lai/blurrr/video/album/o;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/album/o;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    iget-object p0, p0, Lai/blurrr/video/album/o;->n:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->g:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
