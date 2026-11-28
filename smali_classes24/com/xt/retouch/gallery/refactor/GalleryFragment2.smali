.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Companion;,
        Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;,
        Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;

.field public final C:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

.field public a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public d:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public e:Lcom/xt/retouch/report/api/IAppEventReport;

.field public f:Lcom/xt/retouch/report/api/IEventReport;

.field public g:Lcom/xt/retouch/api/WebRouter;

.field public h:Lcom/xt/retouch/lynx/api/LynxRouter;

.field public i:Lcom/xt/retouch/effect/api/IEffectProducer;

.field public j:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public k:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public l:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public m:Lcom/xt/retouch/music/api/audio/IMusicProvider;

.field public n:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

.field public o:Lcom/xt/retouch/report/api/IAppEventReport;

.field public p:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public q:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public final r:Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter;

.field public s:Z

.field public t:Z

.field public u:Landroid/content/BroadcastReceiver;

.field public v:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

.field public final w:Lcom/xt/retouch/util/ContinuityClickTool;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->r:Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->t:Z

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-static {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;->a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->w:Lcom/xt/retouch/util/ContinuityClickTool;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->B:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->C:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    const-class v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a(Ljava/lang/Class;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a(Ljava/lang/Class;Z)V

    :cond_0
    return-void
.end method

.method public final Z3(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v1, p1}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->E1(Z)V

    :cond_0
    return-void
.end method

.method public final a4(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/gallery/api/DoneButtonPosition;->a:Lcom/xt/retouch/gallery/api/DoneButtonPosition;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    goto :goto_0
.end method

.method public final c4()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4(IILkotlin/jvm/functions/Function1;Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->g4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    check-cast p3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;

    invoke-virtual {p3, v4}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz p4, :cond_6

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->w:Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    invoke-virtual {v0, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v5, v3, p2, p3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getItemViewAsync$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_4

    check-cast p3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;

    invoke-virtual {p3, v2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final f4(IZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;

    invoke-direct {v0, p3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$getLocationForPosition$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->e4(IILkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final finish()V
    .locals 4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "finish() current time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryFragment2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ARGS_KEY_JUMP_ACTIVITY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "ARGS_KEY_JUMP_BUNDLE"

    invoke-static {v1, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_from_middle_page_change_pic"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    instance-of v0, v2, Ljava/lang/Class;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->j:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_1
    const-string v0, "feedResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v1, 0x7f01012f

    const v0, 0x7f010129

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2
.end method

.method public final g4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    :cond_1
    return-object v0
.end method

.method public final getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->o:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARGS_KEY_JUMP_ACTIVITY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initBottomMultiImageBar$1$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initBottomMultiImageBar$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->setCallBack(Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;)V

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->setAppEventReport(Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a4(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, LX/1mN;

    invoke-direct {v0, p0, v2}, LX/1mN;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->x:Z

    return-void
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->I8()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->S0()V

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->d()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryCallback;->onCancel()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    goto :goto_0
.end method

.method public final k4(I)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f090679

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    const v0, 0x7f091db1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/ImageView;

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_4

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->g(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_1
    :goto_3
    if-nez v3, :cond_2

    :goto_4
    return-object v2

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/xt/retouch/util/TransitionUtils;->a:Lcom/xt/retouch/util/TransitionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/TransitionUtils;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->f(Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    move-object v3, v4

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method

.method public final l4(II)Landroid/view/View;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->g4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_5

    const v0, 0x7f091db1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/TransitionUtils;->a:Lcom/xt/retouch/util/TransitionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/TransitionUtils;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->q4()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->A3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Na(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v3, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a4(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f091170

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->finish()V

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->c:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_1

    :goto_0
    const-string v6, "GalleryFragment2"

    invoke-interface {v0, v6}, Lcom/xt/retouch/applauncher/api/AppLauncher;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v3

    :cond_1
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ARGS_KEY_IS_FOR_RESULT"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    instance-of v7, v5, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v7, :cond_3

    if-nez v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryActivity routerData not initialized"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->finish()V

    return-object v3

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z:J

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    check-cast v5, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    :goto_1
    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->H:Ljava/util/List;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "homepage_import_source"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J:Z

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "jigsaw_from_page"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "photo_album_page"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->K:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y0:Z

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y6(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    :cond_5
    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B6(Ljava/util/List;)V

    :cond_6
    sget-object v0, Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;->a:Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0c14ed

    invoke-static {v1}, Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_7
    invoke-static {p1, v1, p2, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->u:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->u:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->D0:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$subscribeReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onPause()V
    .locals 15

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->L:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->g()V

    iput-boolean v11, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->L:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->N:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->f()V

    iput-boolean v11, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->N:Z

    :cond_1
    iput-boolean v11, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iput-boolean v11, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y:Z

    sget-object v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->o:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->p:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "request_id"

    const-string v1, ""

    if-eqz v0, :cond_3

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k0:Ljava/util/Map;

    const-string v0, "lynx_template_json"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    const-string v6, "photo_album_page"

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u6()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x66

    move-object v8, v7

    move-object v12, v7

    invoke-static/range {v5 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;->a()V

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k6(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-super {v3}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iget-boolean v0, v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->L:Z

    const-string v1, ""

    if-nez v0, :cond_1

    sget-object v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$startScreenShotListen$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$startScreenShotListen$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->d:Lcom/xt/retouch/util/screenshot/ScreenShotListener$OnScreenShotListener;

    invoke-virtual {v4}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->f()V

    iput-boolean v2, v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->L:Z

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;

    invoke-direct {v5, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$2;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iget-boolean v0, v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->N:Z

    if-nez v0, :cond_2

    sget-object v4, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$startScreenRecordingListen$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$startScreenRecordingListen$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->c:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$OnScreenRecordingListener;

    invoke-virtual {v4}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->e()V

    iput-boolean v2, v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->N:Z

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->g:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->q9()V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->p4()V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const v0, 0x7f090679

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    const v0, 0x7f093483

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    iput-boolean v2, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->s:Z

    invoke-virtual {v3, v8}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->Z3(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->c4()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->o:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->p:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v7, "request_id"

    if-eqz v0, :cond_9

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k0:Ljava/util/Map;

    const-string v0, "lynx_template_json"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_6
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto :goto_4

    :cond_9
    move-object v4, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_13

    :goto_7
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->J()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "from_photo_to_template"

    :goto_8
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->x:Z

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->y:Z

    if-ne v0, v2, :cond_10

    const-string v6, "new_year"

    :goto_9
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, "enter_from"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v4, "enter_position"

    const-string v0, "homepage_upper"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v0, "activity_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->w:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "source"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v8

    const-string v9, "photo_album_page"

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v12, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u6()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x2e6

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v18}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_b
    sget-object v0, Lcom/xt/retouch/util/DeviceUtils;->a:Lcom/xt/retouch/util/DeviceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/xt/retouch/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/util/NotifyUtil;->a:Lcom/xt/retouch/util/NotifyUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->c:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_f

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->a()V

    :cond_c
    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$6;

    invoke-direct {v0, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$6;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v5

    iget-boolean v4, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->y:Z

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$7;

    invoke-direct {v0, v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onResume$7;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v5, v0, v4}, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;->b(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->F:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->z:Z

    if-nez v0, :cond_d

    iput-boolean v2, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->z:Z

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->h:Lcom/xt/retouch/lynx/api/LynxRouter;

    if-eqz v0, :cond_e

    move-object v10, v0

    :goto_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->G:Ljava/lang/String;

    invoke-interface {v10, v2, v0}, Lcom/xt/retouch/lynx/api/LynxRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "lynxRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->x:Z

    if-ne v0, v2, :cond_11

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->y:Z

    if-nez v0, :cond_11

    const-string v6, "new_year_lot"

    goto/16 :goto_9

    :cond_11
    move-object v6, v1

    goto/16 :goto_9

    :cond_12
    const-string v9, "from_template_to_photo"

    goto/16 :goto_8

    :cond_13
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_7

    :cond_14
    move-object v9, v1

    goto/16 :goto_8
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "key_selected_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStart()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k6(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->M:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;->a:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091808

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;->b:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v1, 0x0

    const-string v15, "binding"

    if-nez v0, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v8, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->e:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_6

    :goto_0
    invoke-direct {v8, v4, v3, v2}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Lcom/xt/retouch/report/api/IAppEventReport;)V

    iput-object v8, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->v:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    instance-of v4, v7, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    const-string v2, "lynx_template_json"

    const-string v9, "GalleryFragment2"

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n:Landroidx/lifecycle/LifecycleOwner;

    move-object v13, v7

    check-cast v13, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v13}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    if-eqz v11, :cond_2

    const-string v10, "is_jigsaw"

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v3, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J6()V

    iget-object v11, v12, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s0:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "GalleryActivityViewMode"

    const-string v10, "selectImageMinCount in changeSelectModeToJigsaw"

    invoke-static {v11, v10}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/16 v10, 0x9

    invoke-virtual {v12, v11, v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z6(II)V

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v10, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k0:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v10, :cond_3

    iget-object v11, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h:Lcom/example/template/api/ITemplateLoadOptimizationHelper;

    if-eqz v11, :cond_5

    :goto_1
    iget-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v10, :cond_4

    :goto_2
    invoke-interface {v11, v10, v12}, Lcom/example/template/api/ITemplateLoadOptimizationHelper;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v13}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    if-eqz v11, :cond_8

    const-string v10, "new_year_photo_num"

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_4
    const-string v10, "lifecycleOwner"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto :goto_2

    :cond_5
    const-string v10, "templateLoadHelper"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    goto :goto_1

    :cond_6
    const-string v2, "editReport"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-le v11, v3, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    invoke-virtual {v10, v3, v11}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z6(II)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J6()V

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u0:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J6()V

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->v0:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "parse new_year_photo_num error"

    invoke-static {v9, v10, v11}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object v11, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;->b(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v12, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->P:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v10, LX/1fE;

    invoke-direct {v10, v0, v12}, LX/1fE;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;Ljava/util/List;)V

    invoke-static {v11, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_b

    new-instance v10, Lcom/xt/view/LoadingDialog;

    sget-object v18, Lcom/xt/view/LoadingDialog$FullScreen;->c:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x68

    move/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    invoke-virtual {v10, v3}, Lcom/xt/view/LoadingDialog;->j(Z)V

    :goto_5
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v11

    iget-object v13, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$1;

    invoke-direct {v11, v10}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$1;-><init>(Lcom/xt/view/LoadingDialog;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$2;

    invoke-direct {v11, v5, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$2;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$3;

    invoke-direct {v11, v5, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$3;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;

    invoke-direct {v11, v5, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$4;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5;

    invoke-direct {v11, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$6;

    invoke-direct {v11, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$6;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$7;

    invoke-direct {v10, v5, v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$7;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v11

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$8;

    invoke-direct {v10, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$8;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iput-object v10, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->m0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v11

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$9;

    invoke-direct {v10, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$9;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    iput-object v10, v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v12, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    new-instance v10, LX/1mO;

    invoke-direct {v10, v5}, LX/1mO;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v12, v11, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11;

    invoke-direct {v11, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v10, v11}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v12, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v11, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$12;

    invoke-direct {v10, v5, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$12;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    invoke-virtual {v11, v10}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v11, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v10, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;

    invoke-direct {v10, v5, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V

    invoke-virtual {v11, v10}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v12, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v11, v12, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v10, 0x7f0908b4

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v10, LX/1mU;

    invoke-direct {v10, v5}, LX/1mU;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v12, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->B:Landroid/widget/TextView;

    new-instance v10, LX/1f9;

    invoke-direct {v10, v5}, LX/1f9;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v12, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->A:Landroid/widget/TextView;

    new-instance v10, LX/1fA;

    invoke-direct {v10, v5}, LX/1fA;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->A:Landroid/view/View;

    new-instance v10, LX/1mP;

    invoke-direct {v10, v5}, LX/1mP;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v10, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v10

    iget-object v10, v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lcom/xt/retouch/gallery/api/DoneButtonPosition;->a:Lcom/xt/retouch/gallery/api/DoneButtonPosition;

    if-ne v11, v10, :cond_a

    const/4 v10, 0x1

    :goto_6
    if-eqz v12, :cond_c

    if-eqz v10, :cond_c

    iget-object v12, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    iget-object v0, v10, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v10, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    iget-object v0, v10, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    move-object v10, v1

    goto/16 :goto_5

    :cond_c
    :try_start_1
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;-><init>()V

    invoke-virtual {v11, v5, v10, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C6(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_d

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "loadLynxAdAlbum fail, "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->B:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    move-object v4, v7

    check-cast v4, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->I:Z

    :cond_e
    new-instance v9, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;

    invoke-direct {v9, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v0, "action_image_saved"

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "action_edit_more"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "action_update_image_selection"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "action_manage_external_storage"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v9, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->u:Landroid/content/BroadcastReceiver;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v9

    const-string v4, "photo_album_page"

    const/4 v0, 0x6

    invoke-static {v9, v4, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v3}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onViewCreated$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onViewCreated$3;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v7, v4, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->i:Lcom/xt/retouch/effect/api/IEffectProducer;

    if-eqz v0, :cond_15

    :goto_9
    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/api/IEffectProducer;->b(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ltemplate/ITemplate;->J()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2, v3}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    :cond_f
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->m4()V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->q4()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_14

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/KvSettingProvider;->p5(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    iget-object v4, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1mQ;

    invoke-direct {v0, v5}, LX/1mQ;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_11
    sget-object v4, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->d:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_12

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->w:Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onViewCreated$4;

    invoke-direct {v0, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$onViewCreated$4;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;->a(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    move-object v1, v0

    goto :goto_b

    :cond_14
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_a

    :cond_15
    const-string v0, "effectProducer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_9
.end method

.method public final p4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y:Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const-string v7, "binding"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->U:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_c

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    const v3, 0x7f091f29

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_b

    :goto_1
    if-nez v1, :cond_a

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->P:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_b
    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final q4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->n:Z

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->j0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return v2

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
