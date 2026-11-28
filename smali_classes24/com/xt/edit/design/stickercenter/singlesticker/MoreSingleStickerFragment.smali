.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$Companion;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

.field public b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

.field public c:Lcom/xt/edit/api/IMaterialReport;

.field public final d:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->d:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->c:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->a()V

    return-void

    :cond_0
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c13bc

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v0, v3, v7, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    iput-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    const-string v8, "mBinding"

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    if-nez v2, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->I(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iput-object v4, v2, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->c:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_b

    :goto_0
    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->j:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v2, :cond_a

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->b:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    iget-object v2, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;

    invoke-direct {v0, v5, v4}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->r:Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->q:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->f()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->X(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->s:LX/1ni;

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->u:Landroid/view/View;

    new-instance v0, LX/1nc;

    invoke-direct {v0, p0}, LX/1nc;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initView$2;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V

    invoke-virtual {v4, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v5

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07038d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->e:F

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->setPullRefreshListener(Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->e:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$gridLayoutManager$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$gridLayoutManager$1$1;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->e:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v6, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/PullRefreshView;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_PullRefreshView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    :cond_8
    iput-object v5, v6, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/PullRefreshView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_9
    move-object v3, v0

    goto :goto_2

    :cond_a
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_1

    :cond_b
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->c:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v2, :cond_3

    :goto_0
    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "more_single_close"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->c:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v3, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->c:Lcom/xt/edit/api/IMaterialReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :goto_0
    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    if-ltz v7, :cond_3

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;

    if-eqz v5, :cond_1

    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "heycan"

    :goto_2
    iget-object v3, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v3, :cond_1

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const-string v4, "loki"

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0

    :cond_5
    return-void
.end method
