.class public final Lcom/xt/edit/template/component/TemplateComponentV0;
.super Lcom/xt/edit/template/component/BaseTemplateComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/component/TemplateComponentV0$Companion;,
        Lcom/xt/edit/template/component/TemplateComponentV0$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

.field public final m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

.field public n:Lcom/xt/edit/template/TemplateItemAdapter;

.field public final o:Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;

.field public final p:Lcom/xt/edit/template/component/TemplateComponentV0$templatePersonalItemEventListener$1;

.field public final q:Lcom/xt/edit/template/component/TemplateComponentV0$templateFavoriteItemEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/component/TemplateComponentV0$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V

    new-instance v2, Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;)V

    iput-object v2, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->o:Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$templatePersonalItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$templatePersonalItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->p:Lcom/xt/edit/template/component/TemplateComponentV0$templatePersonalItemEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$templateFavoriteItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$templateFavoriteItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->q:Lcom/xt/edit/template/component/TemplateComponentV0$templateFavoriteItemEventListener$1;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public final F(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "normalTemplateItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplateItemAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplateGroupAdapter;->v(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplateGroupAdapter;->o:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 9

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$function$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/edit/template/component/TemplateComponentV0$cancelTemplateSelect$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    return-void
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final j()Lcom/xt/edit/template/TemplateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "normalTemplateItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()F
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x7f07045e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final r()Landroid/view/View;
    .locals 13

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateComponentV0"

    const-string v0, "inflateView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0c1548

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v9, v2, v9}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    iput-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    const-string v6, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->I(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    new-instance v3, Lcom/xt/edit/template/TemplateRecyclerViewBridge;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/xt/edit/template/TemplateRecyclerViewBridge;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->P:Ljava/util/HashMap;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/template/TemplateRecyclerViewBridge;->f:Ljava/util/HashMap;

    iput-object v3, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->f:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    new-instance v3, Lcom/xt/edit/template/TemplateGroupAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v3, v1, v0}, Lcom/xt/edit/template/TemplateGroupAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Lcom/xt/edit/api/IEditReport;)V

    iput-object v3, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->g:Lcom/xt/edit/template/TemplateGroupAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$initTemplateGroupList$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$initTemplateGroupList$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplateGroupAdapter;->s:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    iget-object v3, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nK;

    invoke-direct {v0, p0}, LX/1nK;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    new-instance v5, Lcom/xt/edit/template/TemplateItemAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->e:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-direct {v5, v3, v1, v0}, Lcom/xt/edit/template/TemplateItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v5, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->o:Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    new-instance v1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->q:Lcom/xt/edit/template/component/TemplateComponentV0$templateFavoriteItemEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->p:Lcom/xt/edit/template/component/TemplateComponentV0$templatePersonalItemEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    iget-object v3, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_7

    const-string v0, "normalTemplateItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, LX/1nI;

    invoke-direct {v0, p0}, LX/1nI;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    invoke-virtual {p0, v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->G(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;

    invoke-direct {v10, p0, v9}, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nM;

    invoke-direct {v0, p0}, LX/1nM;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1nP;

    invoke-direct {v0, p0}, LX/1nP;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$initView$4;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$initObserver$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV0$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/component/TemplateComponentV0$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v9, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    move-object v9, v0

    goto :goto_0
.end method

.method public final u(IZ)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->l:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV0Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->e0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    if-ne v5, v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->f0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v5}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {p0, v2, v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->u(IZ)V

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentV0$resumeGroupSelect$1$2$1$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/component/TemplateComponentV0$resumeGroupSelect$1$2$1$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final y(IZLcom/xt/edit/template/GroupType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {v1, p1}, Lcom/xt/edit/template/ITemplateAdapter;->y(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {v1}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v1, p1}, Lcom/xt/edit/template/ITemplateAdapter;->y(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->n:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v1, :cond_0

    const-string v0, "normalTemplateItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0;->m:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->W(Z)V

    return-void
.end method
