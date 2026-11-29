.class public final Lai/blurrr/video/album/ResourceReplaceFragment;
.super Lai/blurrr/video/album/Hilt_ResourceReplaceFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/album/ResourceReplaceFragment;",
        "Lus/pinguo/unityae/BaseUnityPlayerFragment;",
        "<init>",
        "()V",
        "V5/a",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final FRAGMENT_TAG:Ljava/lang/String; = "resource_replace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final G:LV5/a;

.field public static final synthetic H:[Lkotlin/reflect/KProperty;

.field public static I:Z

.field public static J:Z


# instance fields
.field public A:Lai/blurrr/video/album/ReplaceResultFragment;

.field public B:J

.field public final C:Ljava/lang/Object;

.field public D:Z

.field public final E:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

.field public final F:Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/google/common/reflect/M;

.field public final z:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/album/ResourceReplaceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/album/ResourceReplaceFragment;->H:[Lkotlin/reflect/KProperty;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget v0, Lai/blurrr/video/R$layout;->fragment_resource_replace:I

    invoke-direct {p0, v0}, Lai/blurrr/video/album/Hilt_ResourceReplaceFragment;-><init>(I)V

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/album/ResourceReplaceViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, v0}, Lai/blurrr/video/album/ResourceReplaceFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lai/blurrr/video/album/J;->n:Lai/blurrr/video/album/J;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/album/G;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->z:LD8/e;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->B:J

    new-instance v0, Lai/blurrr/video/album/G;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->C:Ljava/lang/Object;

    new-instance v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v1, LV5/j;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v5, p0, v1, v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->E:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;)V

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->F:Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static final o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->z:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    return-object p0
.end method


# virtual methods
.method public final getUnityContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->l:Landroid/widget/FrameLayout;

    const-string v0, "px1unityContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->c()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->a:LP0/q;

    invoke-virtual {p0}, LP0/q;->f()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onResume()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-boolean v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->K:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    iget-wide v2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->z:J

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->c(J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    new-instance v5, Ljava/lang/Exception;

    const-string v6, "ExoPlayer seek failed, please refer to the log for details"

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->f()V

    iget-object v4, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v4, v4, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v5, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v2, v3}, Lai/blurrr/video/album/view/VideoInterceptPopView;->e(J)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->B:J

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;->MATERIAL_REPLACE_UGC:Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->B:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->B:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "page_album"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->E:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lai/blurrr/video/album/ResourceReplaceViewModel;->a(Z)V

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->r()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LF0/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LF0/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    new-instance v1, LF0/d;

    invoke-direct {v1, v2}, LF0/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->s()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->j:Landroid/widget/FrameLayout;

    new-instance v1, LT2/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LT2/a;-><init>(I)V

    invoke-static {v0, v1}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->f:Landroid/widget/TextView;

    new-instance v1, Lai/blurrr/video/album/I;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/I;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->n:Lai/blurrr/video/album/view/ReplaceResourceListView;

    new-instance v1, Lai/blurrr/video/album/H;

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/H;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/ReplaceResourceListView;->setOnResourceClick(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->n:Lai/blurrr/video/album/view/ReplaceResourceListView;

    new-instance v1, Lai/blurrr/video/album/H;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/H;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/ReplaceResourceListView;->setOnDeleteResourceClick(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lai/blurrr/video/album/I;

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/I;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->setIconSize(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    new-instance v1, Lai/blurrr/video/album/G;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->setToggleCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->n:Lai/blurrr/video/album/view/ReplaceResourceListView;

    new-instance v1, Lai/blurrr/video/album/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/H;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/ReplaceResourceListView;->setOnCutClick(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    new-instance v1, Lai/blurrr/video/album/G;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->e:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lai/blurrr/video/album/I;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/I;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "getViewLifecycleOwner(...)"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->z:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$2;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->B:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->u:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$4;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlowsIfNeedReplace$$inlined$launchAndCollectIn$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->F:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->H:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$$inlined$launchAndCollectIn$default$1;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/ResourceReplaceFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->D:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/album/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->p:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/album/N;

    invoke-direct {v3, p0, v7}, Lai/blurrr/video/album/N;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->F:Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->H:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/album/ResourceReplaceViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/ResourceReplaceViewModel;

    return-object p0
.end method

.method public final r()V
    .locals 4

    iget-boolean v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/album/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/M;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lai/blurrr/video/album/ui/GalleryView;->y:Landroidx/fragment/app/FragmentManager;

    iput-object v2, v0, Lai/blurrr/video/album/ui/GalleryView;->z:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/ui/GalleryView;->setSelectedCountVisibility(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    new-instance v2, LZ5/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/album/ui/GalleryView;->setSelectionStrategy(Lai/blurrr/video/album/ui/GallerySelectionStrategy;)V

    iput-boolean v1, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->D:Z

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->e:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    const-string v1, "btAddMore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->E:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
