.class public final Lcom/xt/edit/batch/BatchEditFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/BatchEditFragment$Companion;,
        Lcom/xt/edit/batch/BatchEditFragment$Listener;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/xt/edit/batch/BatchEditViewModel;

.field public b:Lcom/xt/retouch/text/api/ITextEventRegister;

.field public c:Lcom/xt/edit/CoreConsoleViewModel;

.field public d:Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

.field public e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

.field public g:Lcom/xt/edit/batch/thumbnail/widget/ApplyToAllLoadingDialog;

.field public h:Z

.field public final i:Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;

.field public final j:LX/1Tt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/batch/BatchEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->i:Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;

    new-instance v0, LX/1Tt;

    invoke-direct {v0, p0}, LX/1Tt;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->j:LX/1Tt;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->d:Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/edit/batch/BatchEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/EditActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/EditActivity;->E()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->h:Z

    return-void
.end method

.method public final c4(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1To;

    invoke-direct {v0, p0}, LX/1To;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1373

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static {p1, v0, v1, v8, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->d:Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->I(Lcom/xt/edit/batch/BatchEditViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "thumbnailAdapter"

    if-nez v3, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v3, :cond_d

    const-string v0, "search_result_type"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "function"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "channel"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v5

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-direct {v2, v0}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditFragment$initView$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    iput-object v0, v2, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->j:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$OnItemListener;

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->i:Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;

    invoke-virtual {v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/batch/BatchEditFragment$initView$2;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditFragment$initView$3;

    invoke-direct {v2}, Lcom/xt/edit/batch/BatchEditFragment$initView$3;-><init>()V

    const-string v0, "BatchEditFragment"

    invoke-virtual {v3, v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, "keyword"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v4, v2, v8, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v5

    :cond_6
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    const-string v0, "keyword_source"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v5

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "position"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_c
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v7

    const-string v12, "batch"

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport;->K0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tz;

    invoke-direct {v0, p0}, LX/1Tz;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    iget-object v3, v0, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tp;

    invoke-direct {v0, p0}, LX/1Tp;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tq;

    invoke-direct {v0, p0}, LX/1Tq;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tn;

    invoke-direct {v0, p0}, LX/1Tn;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Ts;

    invoke-direct {v0, p0}, LX/1Ts;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tu;

    invoke-direct {v0, p0}, LX/1Tu;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tx;

    invoke-direct {v0, p0}, LX/1Tx;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Od;

    invoke-direct {v0, p0}, LX/1Od;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1Tr;

    invoke-direct {v0, p0}, LX/1Tr;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    new-instance v0, LX/1SL;

    invoke-direct {v0, p0}, LX/1SL;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_19

    check-cast v4, Lcom/xt/edit/EditActivity;

    :goto_5
    if-eqz v4, :cond_f

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/xt/edit/EditActivity;->p4(J)V

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/batch/BatchEditFragment;->h:Z

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditFragment$onCreateView$1;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    iput-object v6, v4, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->M:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/xt/edit/BatchReport;

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->q:Lcom/xt/retouch/report/api/IEventReport;

    const-string v5, "eventReport"

    if-eqz v0, :cond_18

    :goto_6
    invoke-direct {v2, v0}, Lcom/xt/edit/BatchReport;-><init>(Lcom/xt/retouch/report/api/IEventReport;)V

    iput-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->i:Lcom/xt/edit/batch/export/BatchExporter;

    const-string v3, "batchExporter"

    if-eqz v0, :cond_17

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter;->i:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->i:Lcom/xt/edit/batch/export/BatchExporter;

    if-eqz v0, :cond_16

    :goto_8
    iput-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->o:Lcom/xt/edit/api/IBatchEditExporter;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$create$1;

    invoke-direct {v0, v4, v1}, Lcom/xt/edit/batch/BatchEditViewModel$create$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->p8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$2;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$2;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$3;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$3;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$4;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$4;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$5;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$5;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$6;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$6;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->q:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v2, :cond_15

    :goto_9
    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    if-nez v0, :cond_10

    const-string v0, "batchReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-interface {v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->b(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iget-object v5, v4, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$7;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$7;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$8;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$8;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$9;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$9;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->r:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    if-eqz v0, :cond_14

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->K()Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$10;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$10;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->d:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;

    if-eqz v2, :cond_13

    :goto_b
    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->Q:Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;->b(Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;)V

    iget-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->e:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v2, :cond_12

    :goto_c
    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->R:Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;

    const-string v5, "BatchEditViewModel"

    invoke-interface {v2, v5, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$11;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$11;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$12;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$12;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$create$13;

    invoke-direct {v2, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$13;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/batch/BatchEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, "add_pic"

    const-string v0, "show"

    invoke-interface {v3, v2, v0}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_11

    move-object v1, v0

    :goto_d
    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$create$14;

    invoke-direct {v0, v4}, Lcom/xt/edit/batch/BatchEditViewModel$create$14;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_11
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    const-string v0, "editEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_c

    :cond_13
    const-string v0, "filterMaskEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_b

    :cond_14
    const-string v0, "adjustFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_a

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_9

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_8

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_6

    :cond_19
    move-object v4, v1

    goto/16 :goto_5
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const-string v0, "BatchEditFragment"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v2

    iput-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    iput-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->o:Lcom/xt/edit/api/IBatchEditExporter;

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    iget-object v1, v2, Lcom/xt/edit/batch/BatchEditViewModel;->q:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_4

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    if-nez v0, :cond_0

    const-string v0, "batchReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->d:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;->a()V

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->e:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v0, :cond_2

    :goto_2
    const-string v1, "BatchEditViewModel"

    invoke-interface {v0, v1}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_3
    invoke-interface {v3, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "editEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    const-string v0, "filterMaskEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_4
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditFragment;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
