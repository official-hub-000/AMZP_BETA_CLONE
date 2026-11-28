.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;
.super Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;
    }
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/api/IEditReport;

.field public final e:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

.field public final f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final g:Lcom/xt/edit/CoreConsoleViewModel;

.field public final h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final i:Lcom/xt/retouch/applauncher/api/AppContext;

.field public j:Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

.field public k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;

.field public final n:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectEventListener$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->d:Lcom/xt/edit/api/IEditReport;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->e:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p5, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->g:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p6, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p7, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->i:Lcom/xt/retouch/applauncher/api/AppContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->k:I

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectAdapter$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->m:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectEventListener$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->n:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectEventListener$1;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I6(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->b0()V

    return-void
.end method

.method public final f()Lcom/xt/edit/design/imageeffect/DataListCallback;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;)V

    return-object v0
.end method

.method public final g()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    return-object v0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Lcom/xt/retouch/baseui/view/BaseImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->J:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()F
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    const v2, 0x7f070513

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0703e9

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    add-float/2addr v3, v0

    goto :goto_0
.end method

.method public final p()Lcom/xt/retouch/edit/base/view/FragmentContainerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->L:Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget v1, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageEffectFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/edit/design/imageeffect/DataListCallback;->d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "homepage_search"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v3

    iget v2, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/edit/EditActivity;

    :goto_2
    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->X(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILcom/xt/edit/EditActivity;Ljava/lang/String;I)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget v1, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->e(IILandroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_0
.end method

.method public final r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13a7

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v4, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->j:Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->I(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->n:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$imageEffectEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->m:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$ScrollListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final t(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->v(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V

    return-void
.end method

.method public final u()Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->j:Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v1

    move-object v3, p1

    if-eqz p2, :cond_0

    iget-object v2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x68

    move v6, v5

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener$DefaultImpls;->a(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
