.class public final Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltemplate/ITemplateGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/component/TemplateComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltemplate/ITemplateGroup;

    invoke-interface {p1}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    const-string v5, "normalTemplateItemAdapter"

    const-string v4, "mBinding"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, -0x2

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1$1;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    invoke-direct {v3, v0}, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;->e:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method
