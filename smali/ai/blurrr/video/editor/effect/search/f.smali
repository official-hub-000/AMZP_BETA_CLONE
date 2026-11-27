.class public final Lai/blurrr/video/editor/effect/search/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/effect/search/f;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/effect/search/f;->u:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/f;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lai/blurrr/video/editor/effect/search/f;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/f;->u:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->g:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object p2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->g:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->g:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;->t:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    sget v4, Lai/blurrr/video/R$string;->str_search_effect:I

    sget-object v5, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget v4, Lai/blurrr/video/R$string;->str_search_no_result:I

    sget-object v5, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->h:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    iget-object p2, p0, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Landroidx/activity/f;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v1, v0, v4}, Landroidx/activity/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    iget-object p2, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->y:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "keyword"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/effect/search/j;

    invoke-direct {v2, p1, p2, p0, v0}, Lai/blurrr/video/editor/effect/search/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;Lcom/pinguo/blurrr/model/domain/LayerType;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
