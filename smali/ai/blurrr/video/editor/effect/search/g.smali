.class public final Lai/blurrr/video/editor/effect/search/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/g;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/effect/search/g;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/g;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/effect/search/g;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/effect/search/g;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/effect/search/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/search/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/search/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/search/g;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/g;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivClear"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
