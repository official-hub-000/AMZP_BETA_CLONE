.class public final Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;
.super Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# instance fields
.field public final h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final i0:I

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public m0:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

.field public final n0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Z)V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    const v0, 0x7f0c136d

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->i0:I

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeList$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeList$2;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$describeTvView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$describeTvView$2;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$replaceView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$replaceView$2;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->l0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->m0:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->n0:Lkotlin/Lazy;

    return-void
.end method

.method public static f5(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V
    .locals 10

    invoke-direct {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->i5()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$handleReplace$1;

    const/4 v3, 0x0

    invoke-direct {v7, p0, v5}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$handleReplace$1;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->onCancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    const-string v1, "replace"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b(Lcom/xt/edit/aigc/padding/AiPaddingReporter;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method private final i5()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public final C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    return-object v0
.end method

.method public final I4()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->i0:I

    return v0
.end method

.method public final W4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->m0:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    const-string v1, "select_item"

    const-string v0, "subject"

    invoke-virtual {v2, v1, v0, p1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "save"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b(Lcom/xt/edit/aigc/padding/AiPaddingReporter;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final h4()V
    .locals 8

    invoke-direct {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->i5()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->onCancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$handleCancel$1;

    invoke-direct {v5, p0, v3}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$handleCancel$1;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    const-string v1, "back"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b(Lcom/xt/edit/aigc/padding/AiPaddingReporter;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final h5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "show"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b(Lcom/xt/edit/aigc/padding/AiPaddingReporter;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v2, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->h5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$initView$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$initView$1;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NF;

    invoke-direct {v0, p0}, LX/1NF;-><init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final r4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    return-void
.end method
