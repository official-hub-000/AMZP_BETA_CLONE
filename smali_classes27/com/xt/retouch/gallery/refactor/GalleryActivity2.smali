.class public Lcom/xt/retouch/gallery/refactor/GalleryActivity2;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/GalleryActivity2$Companion;,
        Lcom/xt/retouch/gallery/refactor/GalleryActivity2$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLi4/JCA+MGEhHELIOSLSMtKjs8OmsLKCM/LTc1CCwnITMlPTZh"

.field public static final z:Lcom/xt/retouch/gallery/refactor/GalleryActivity2$Companion;


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public t:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

.field public u:Z

.field public v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public w:Lcom/xt/retouch/size/api/router/SizeRouter;

.field public x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->z:Lcom/xt/retouch/gallery/refactor/GalleryActivity2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static synthetic B1(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->z1(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: initPhotoAlbumFragment"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final C1()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->x1()Lcom/xt/retouch/size/api/router/SizeRouter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/size/api/router/SizeRouter;->c()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->r:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f09177d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryActivity2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)Landroid/content/Intent;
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

.method public static com_xt_retouch_gallery_refactor_GalleryActivity2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->r1()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static com_xt_retouch_gallery_refactor_GalleryActivity2_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->p1(I[Ljava/lang/String;[I)V

    sget-object p0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method

.method private final t1()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final y1()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-direct {v2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->s:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f09177d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private final z1(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->t:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    if-eqz p3, :cond_0

    const v1, 0x7f01012c

    const v0, 0x7f01012e

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->t:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    if-eqz v1, :cond_1

    const v0, 0x7f09177d

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    goto :goto_0
.end method


# virtual methods
.method public final E1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u:Z

    return-void
.end method

.method public final F1(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-void
.end method

.method public final G1(Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    return-void
.end method

.method public final H1(Lcom/xt/retouch/size/api/router/SizeRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->w:Lcom/xt/retouch/size/api/router/SizeRouter;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final f1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u1()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxAdUtils;->a:Lcom/xt/retouch/lynx/api/LynxAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/lynx/api/LynxAdUtils;->a()V

    sget-object v0, Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;->a:Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0c130e

    invoke-static {v1}, Lcom/xt/retouch/gallery/refactor/view/AsyncGalleryLayoutInflateManager;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u1()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$onCreate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$onCreate$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)V

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->p0:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u1()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->p0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->INVOKEVIRTUAL_com_xt_retouch_gallery_refactor_GalleryActivity2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "need_permission_request"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f0936cc

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v3, v0}, Lcom/xt/retouch/util/PermissionUtil;->g(Landroid/app/Activity;I)V

    invoke-direct {v3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->t1()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->a()V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {v3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->C1()V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    iget-object v5, v2, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->B1(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-direct {v3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->y1()V

    goto :goto_0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->com_xt_retouch_gallery_refactor_GalleryActivity2_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key_selected_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->s:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->t:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iput-object v1, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->com_xt_retouch_gallery_refactor_GalleryActivity2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)V

    return-void
.end method

.method public final p1(I[Ljava/lang/String;[I)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v0, "permission_req_media_android_14"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_2
    const v0, 0x7f0936cd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a:Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$onRequestPermissionsResult$hasShowDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2$onRequestPermissionsResult$hasShowDialog$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryActivity2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->C1()V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->z1(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;Z)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->y1()V

    goto :goto_0
.end method

.method public final r1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final s1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->u:Z

    return v0
.end method

.method public final u1()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->x:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    return-object v0
.end method

.method public final x1()Lcom/xt/retouch/size/api/router/SizeRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->w:Lcom/xt/retouch/size/api/router/SizeRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sizeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
