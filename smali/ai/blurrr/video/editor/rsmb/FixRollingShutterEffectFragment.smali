.class public final Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;
.super Lai/blurrr/video/editor/player/view/BasePlayerFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;",
        "Lai/blurrr/video/editor/player/view/BasePlayerFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic I:[Lkotlin/reflect/KProperty;


# instance fields
.field public final D:Lcom/google/common/reflect/M;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Ljava/lang/Object;

.field public final H:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_fix_rolling_shutter_effect_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/rsmb/d;->n:Lai/blurrr/video/editor/rsmb/d;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v3, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v6, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/rsmb/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/rsmb/b;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/rsmb/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/rsmb/b;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->H:LD8/e;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lorg/apache/tika/config/i;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance v0, Lai/blurrr/video/editor/rsmb/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/rsmb/e;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->r:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lai/blurrr/video/output/ShareFragment;

    invoke-direct {v2}, Lai/blurrr/video/output/ShareFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lai/blurrr/video/output/ShareVideoInfo;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v4, v5, v0, p1}, Lai/blurrr/video/output/ShareVideoInfo;-><init>(IILandroid/net/Uri;)V

    const-string p1, "super_resolution_share_video_info"

    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lai/blurrr/video/output/ShareFragmentUiArgs;-><init>(Z)V

    const-string v0, "share_fragment_ui_args"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->C:Lai/blurrr/video/editor/player/view/c;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/MainActivity;

    if-eqz p1, :cond_4

    check-cast p0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    const-string p1, "shareFragment"

    invoke-static {p0, v2, p1}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->SHARE:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "custom_action"

    const-string v0, "rsmb_action"

    invoke-static {v0, v1, v1, p0, p1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    return-object p0
.end method

.method public final D()Lai/blurrr/video/editor/rsmb/PlayViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    return-object p0
.end method

.method public final E()Lh8/f;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->H:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8/f;

    return-object p0
.end method

.method public final F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    return-object p0
.end method

.method public final G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    return-object p0
.end method

.method public final H()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->rsmb_save_loading_content:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh8/f;->n:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->onStop()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->RSMB_REPAIR:Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v7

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

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "page_function"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->h:Landroid/widget/FrameLayout;

    new-instance p2, LT2/a;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->f:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->p(Landroid/widget/FrameLayout;Landroid/util/Size;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->j:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/rsmb/a;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/rsmb/a;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->c:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/editor/rsmb/a;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/rsmb/a;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, LA2/r;

    const/16 v1, 0x12

    invoke-direct {p2, p0, v1}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x320

    invoke-static {p1, v1, v2, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/editor/rsmb/a;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/editor/rsmb/a;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lai/blurrr/video/R$string;->text_fix_bad_frame:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$string;->text_remove_bad_frame:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    move p2, v0

    move v1, p2

    :goto_0
    const/4 v2, 0x2

    if-ge p2, v2, :cond_0

    aget-object v2, p1, p2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->max(II)I

    move-result v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x48

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    add-int/2addr p1, v1

    const/16 p2, 0x70

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->C()Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentFixRollingShutterEffectLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/rsmb/f;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lai/blurrr/video/editor/rsmb/f;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    move-object v6, v0

    invoke-virtual {v6}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p0

    iget-object v7, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->c:Lkotlinx/coroutines/flow/a1;

    new-instance v9, Lai/blurrr/video/editor/rsmb/h;

    invoke-direct {v9, v6, p1}, Lai/blurrr/video/editor/rsmb/h;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p0

    iget-object v7, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->e:Lkotlinx/coroutines/flow/a1;

    new-instance v9, Lai/blurrr/video/editor/rsmb/i;

    invoke-direct {v9, v6, p1}, Lai/blurrr/video/editor/rsmb/i;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, Lai/blurrr/video/editor/rsmb/j;

    invoke-direct {v0, v6, p1}, Lai/blurrr/video/editor/rsmb/j;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, p0, p2, v0}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/album/L;

    const/4 p2, 0x4

    invoke-direct {p1, v6, p2}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0, p1}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    return p0
.end method

.method public final bridge synthetic s()Lai/blurrr/video/editor/BasePlayerViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w()Lt/m;
    .locals 14

    new-instance v0, Lt/m;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v5

    iget v5, v5, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v5

    iget v5, v5, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v7

    iget v7, v7, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v8

    iget v8, v8, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object p0

    iget v9, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    const/4 v11, 0x0

    const/16 v12, 0x600

    const/4 v10, 0x0

    move v13, v4

    move-object v4, v3

    move v3, v13

    invoke-direct/range {v0 .. v12}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    return-object v0
.end method

.method public final y()V
    .locals 6

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->w()Lt/m;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    const/4 v4, 0x0

    const/16 v5, 0x7c7

    invoke-static/range {v0 .. v5}, Lt/m;->a(Lt/m;Ljava/lang/String;IIFI)Lt/m;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lai/blurrr/video/editor/rsmb/PlayViewModel;->H:Lt/m;

    iput v2, v1, Lai/blurrr/video/editor/rsmb/PlayViewModel;->J:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->e:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "badFrameList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
