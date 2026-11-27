.class public final Lai/blurrr/video/album/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/album/ResourcePickerFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/n;->t:Lai/blurrr/video/album/ResourcePickerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/album/n;

    iget-object p0, p0, Lai/blurrr/video/album/n;->t:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/album/n;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/n;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/album/F;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/n;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/album/F;

    instance-of v0, p1, Lai/blurrr/video/album/D;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/album/n;->t:Lai/blurrr/video/album/ResourcePickerFragment;

    if-eqz v0, :cond_0

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, Lai/blurrr/video/album/k;

    invoke-direct {v0, v2, p0, v2}, Lai/blurrr/video/album/k;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1}, Lai/blurrr/video/album/ResourcePickerFragment;->o(Lai/blurrr/video/album/ResourcePickerFragment;Z)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/album/E;

    if-eqz v0, :cond_1

    check-cast p1, Lai/blurrr/video/album/E;

    iget-object p1, p1, Lai/blurrr/video/album/E;->a:Lai/blurrr/video/album/model/ResourcePickerResult;

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, Lai/blurrr/video/album/k;

    invoke-direct {v0, v2, p0, v1}, Lai/blurrr/video/album/k;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0, v2}, Lai/blurrr/video/album/ResourcePickerFragment;->o(Lai/blurrr/video/album/ResourcePickerFragment;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lai/blurrr/video/album/B;

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lai/blurrr/video/album/ResourcePickerFragment;->o(Lai/blurrr/video/album/ResourcePickerFragment;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->g:Landroid/widget/TextView;

    check-cast p1, Lai/blurrr/video/album/B;

    iget-object p1, p1, Lai/blurrr/video/album/B;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lai/blurrr/video/album/C;

    if-eqz v0, :cond_3

    sget-object v0, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->d:Landroid/widget/TextView;

    check-cast p1, Lai/blurrr/video/album/C;

    iget p1, p1, Lai/blurrr/video/album/C;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lai/blurrr/video/album/A;

    if-eqz p1, :cond_4

    invoke-static {p0, v2}, Lai/blurrr/video/album/ResourcePickerFragment;->o(Lai/blurrr/video/album/ResourcePickerFragment;Z)V

    :cond_4
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
