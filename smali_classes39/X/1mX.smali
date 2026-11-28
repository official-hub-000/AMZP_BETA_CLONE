.class public final synthetic LX/1mX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mX;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1mX;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->h:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->k6()Lcom/xt/retouch/gallery/api/RetouchMedia;

    move-result-object v3

    const-string v2, ""

    const v5, 0x7f124489

    if-nez v3, :cond_2

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "media not exists"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->I0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "file not exists"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->I0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    :goto_1
    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/xt/retouch/gallery/api/GalleryCallback;->b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v1

    if-ne v1, v6, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v5, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v8, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    invoke-direct {v3, v8, v1}, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    invoke-static {v5, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v1, v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->e4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v7}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;IZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v6, v7}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->f4(IZLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094714

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/TransitionUtils;->a:Lcom/xt/retouch/util/TransitionUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/TransitionUtils;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v8

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    if-eqz v3, :cond_9

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-nez v6, :cond_a

    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->i:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_b

    move-object v7, v1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->c:Ljava/lang/String;

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->b:Ljava/lang/String;

    const/16 v1, 0xf8

    invoke-static {v7, v5, v4, v3, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->b(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    const/4 v1, -0x1

    invoke-direct {v2, v6, v5, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const-string v1, "appEventReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v5, v7

    goto/16 :goto_2

    :cond_d
    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    goto/16 :goto_1

    :cond_e
    new-instance v2, LX/1ma;

    invoke-direct {v2, v1, v0}, LX/1ma;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
