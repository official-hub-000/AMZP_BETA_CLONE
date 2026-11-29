.class public final Lai/blurrr/video/initialize/InitializeProjectFragment;
.super Lai/blurrr/video/initialize/Hilt_InitializeProjectFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/initialize/InitializeProjectFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "Toolbox",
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
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public C:Z

.field public D:Ljava/lang/String;

.field public final E:I

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/google/common/reflect/M;

.field public z:Lai/blurrr/video/initialize/widget/RatioListAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/initialize/InitializeProjectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget v0, Lai/blurrr/video/R$layout;->fragment_initialize_project_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/initialize/Hilt_InitializeProjectFragment;-><init>(I)V

    new-instance v0, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/initialize/InitializeProjectViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lai/blurrr/video/initialize/f;->n:Lai/blurrr/video/initialize/f;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->y:Lcom/google/common/reflect/M;

    const-string v0, "sp_key_project_ratio_index"

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->A:Ljava/lang/String;

    const-string v0, "sp_channel_create_project"

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->D:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->E:I

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->F:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/initialize/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/initialize/a;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->G:Ljava/lang/Object;

    new-instance v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v1, LV5/j;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v5, p0, v1, v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->H:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean p1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->C:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 p2, 0x44c

    if-eq p1, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p3, :cond_6

    invoke-static {p3}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p3}, LK3/a;->t(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_2
    const-string p1, "medias"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    if-nez v1, :cond_3

    move-object p1, p2

    :cond_3
    check-cast p1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    :goto_0
    check-cast p1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v1, "requestId"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->IMPROVE_RESOLUTION:Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;

    invoke-virtual {v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->getType()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "tool_use_action"

    const-string v3, "contentId"

    const-string v4, "subElementId"

    const-string v5, "custom_action"

    const-string v6, "action"

    if-ne p3, v0, :cond_5

    sget-object p3, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lib/d;->a:Lib/d;

    const-string v7, "super_action"

    invoke-static {v7, p3, p2, v0, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v7, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p3, v0, v3, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p3

    new-instance v0, Lai/blurrr/video/initialize/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/initialize/b;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/initialize/o;

    invoke-direct {v3, p3, p1, v0, p2}, Lai/blurrr/video/initialize/o;-><init>(Lai/blurrr/video/initialize/InitializeProjectViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lai/blurrr/video/initialize/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, p2, v3, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_5
    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->REEL_SMART_MOTION_BLUR:Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;

    invoke-virtual {v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->getType()I

    move-result v0

    if-ne p3, v0, :cond_6

    sget-object p3, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "rsmb_action"

    invoke-static {v0, p2, p2, p3, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->RSMB:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v7, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p3, v0, v3, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p3

    new-instance v0, Lai/blurrr/video/initialize/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/initialize/b;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/initialize/q;

    invoke-direct {v3, p3, p1, v0, p2}, Lai/blurrr/video/initialize/q;-><init>(Lai/blurrr/video/initialize/InitializeProjectViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lai/blurrr/video/initialize/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, p2, v3, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_6
    :goto_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroyView()V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->F:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lo8/c;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_create"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->m:Landroid/widget/LinearLayout;

    new-instance p2, LT2/a;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->A:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD2/a;

    sget v1, Lai/blurrr/video/R$drawable;->icon_ratio_custom_normal:I

    sget v3, Lai/blurrr/video/R$drawable;->icon_ratio_custom_selected:I

    sget-object v4, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v5, ""

    invoke-direct {v2, v1, v3, v5, v4}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    new-instance v3, LD2/a;

    sget v1, Lai/blurrr/video/R$drawable;->icon_ratio_16_9_normal:I

    sget v4, Lai/blurrr/video/R$drawable;->icon_ratio_16_9_selected:I

    const-string v6, "Youtube"

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-direct {v3, v1, v4, v6, v7}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    new-instance v4, LD2/a;

    sget v1, Lai/blurrr/video/R$drawable;->icon_ratio_9_16_normal:I

    sget v6, Lai/blurrr/video/R$drawable;->icon_ratio_9_16_selected:I

    const-string v7, "TikTok"

    sget-object v8, Lcom/pinguo/blurrr/model/domain/AspectRatio;->PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-direct {v4, v1, v6, v7, v8}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    move-object v1, v5

    new-instance v5, LD2/a;

    sget v6, Lai/blurrr/video/R$drawable;->icon_ratio_1_1_normal:I

    sget v7, Lai/blurrr/video/R$drawable;->icon_ratio_1_1_selected:I

    sget-object v8, Lcom/pinguo/blurrr/model/domain/AspectRatio;->SQUARE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v9, "Instagram"

    invoke-direct {v5, v6, v7, v9, v8}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    new-instance v6, LD2/a;

    sget v7, Lai/blurrr/video/R$drawable;->icon_ratio_4_5_normal:I

    sget v8, Lai/blurrr/video/R$drawable;->icon_ratio_4_5_selected:I

    sget-object v10, Lcom/pinguo/blurrr/model/domain/AspectRatio;->INSTAGRAM_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-direct {v6, v7, v8, v9, v10}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    new-instance v7, LD2/a;

    sget v8, Lai/blurrr/video/R$drawable;->icon_ratio_4_3_normal:I

    sget v9, Lai/blurrr/video/R$drawable;->icon_ratio_4_3_selected:I

    sget-object v10, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-direct {v7, v8, v9, v1, v10}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    new-instance v8, LD2/a;

    sget v9, Lai/blurrr/video/R$drawable;->icon_ratio_3_4_normal:I

    sget v10, Lai/blurrr/video/R$drawable;->icon_ratio_3_4_selected:I

    sget-object v11, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-direct {v8, v9, v10, v1, v11}, LD2/a;-><init>(IILjava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    filled-new-array/range {v2 .. v8}, [LD2/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/initialize/widget/CenterLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lai/blurrr/video/initialize/widget/RatioListAdapter;

    new-instance v3, LF1/b;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3}, Lai/blurrr/video/initialize/widget/RatioListAdapter;-><init>(LF1/b;)V

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    iput p1, v0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {p1, v0}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    new-instance v0, Lai/blurrr/video/initialize/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/initialize/g;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    new-instance v0, Lai/blurrr/video/initialize/c;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/initialize/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->F:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lo8/c;->a(Landroid/app/Activity;Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    new-instance v0, Lai/blurrr/video/initialize/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/initialize/b;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/p;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance p1, Lai/blurrr/video/initialize/g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/initialize/g;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    new-instance v0, Lai/blurrr/video/initialize/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/initialize/g;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    iget-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->i:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p1, v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelectTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->i:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "30F"

    const-string v1, "60F"

    const-string v2, "24F"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1, v1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->b(Ljava/util/ArrayList;I[Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p1, p2}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelectTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "720p"

    const-string v0, "1080p"

    const-string v2, "480p"

    filled-new-array {v2, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/initialize/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/initialize/b;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2, v1, v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->b(Ljava/util/ArrayList;I[Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lai/blurrr/video/initialize/widget/RatioListAdapter;->d()LD2/a;

    move-result-object p1

    iget-object p1, p1, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p2}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/InitializeProjectFragment;->u(Lcom/pinguo/blurrr/model/domain/AspectRatio;I)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/initialize/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/initialize/d;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lai/blurrr/video/initialize/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/initialize/d;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/initialize/InitializeProjectViewModel;->h:Lkotlinx/coroutines/flow/a1;

    new-instance p2, Lai/blurrr/video/album/L;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->q:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/initialize/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/initialize/d;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/initialize/widget/RatioListAdapter;->d()LD2/a;

    move-result-object p2

    iget p1, p1, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    invoke-virtual {p0, p2, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->s(LD2/a;I)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lai/blurrr/video/initialize/d;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/initialize/d;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lai/blurrr/video/initialize/d;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/initialize/d;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    int-to-float p2, p2

    mul-float v5, p1, p2

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->init_tool_free_start_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result v7

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->init_tool_free_end_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->d:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/initialize/InitializeProjectViewModel;->f:Lkotlinx/coroutines/flow/a1;

    new-instance v5, Lai/blurrr/video/initialize/h;

    invoke-direct {v5, p0, v1}, Lai/blurrr/video/initialize/h;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/initialize/InitializeProjectViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectViewModel;

    return-object p0
.end method

.method public final r(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->REEL_SMART_MOTION_BLUR:Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;

    invoke-virtual {v0}, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->getType()I

    move-result v0

    const-string v2, "media_type"

    if-ne p1, v0, :cond_0

    sget-object v0, Lai/blurrr/video/album/AlbumActivity$MediaType;->VIDEO:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/album/AlbumActivity$MediaType;->ALL:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_0
    const-string v0, "from"

    const-string v2, "tools"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "requestId"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x44c

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final s(LD2/a;I)V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$State;-><init>()V

    invoke-virtual {v0, v1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V

    :cond_0
    iget-object p2, p1, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->setSelect(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->l:Landroid/widget/TextView;

    sget p2, Lai/blurrr/video/R$string;->resolution_range:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean p2, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->C:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p2}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/InitializeProjectFragment;->u(Lcom/pinguo/blurrr/model/domain/AspectRatio;I)V

    return-void
.end method

.method public final t(Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;)V
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->H:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->r(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/album/z;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v3, "import"

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/album/z;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    iput-object v2, v1, Lai/blurrr/video/initialize/InitializeProjectViewModel;->d:Lai/blurrr/video/album/z;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/InitializeProjectViewModel;->a(Z)V

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    return-void
.end method

.method public final u(Lcom/pinguo/blurrr/model/domain/AspectRatio;I)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    sget-object p2, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    :goto_0
    invoke-static {p2, p1}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->l:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->group_size:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
