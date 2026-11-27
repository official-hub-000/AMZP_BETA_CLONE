.class public final synthetic Lai/blurrr/video/editor/effect/search/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/effect/search/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/b;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lai/blurrr/video/editor/effect/search/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "history"

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/b;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    const-string v0, "effectPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->localeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Lai/blurrr/video/editor/effect/search/h;

    invoke-direct {v6, v0, v5, v3}, Lai/blurrr/video/editor/effect/search/h;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v6, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->A:Lai/blurrr/video/editor/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->n()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/editor/effect/search/i;

    invoke-direct {v4, p0, p1, v3}, Lai/blurrr/video/editor/effect/search/i;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
