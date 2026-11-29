.class public final Lai/blurrr/video/editor/preset/PresetPanelFragment;
.super Lai/blurrr/video/editor/preset/Hilt_PresetPanelFragment;

# interfaces
.implements Lai/blurrr/video/editor/preset/PresetPanelContainer;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lai/blurrr/video/editor/preset/PresetPanelContainer;",
        "<init>",
        "()V",
        "V5/a",
        "ai/blurrr/video/editor/preset/K",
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
.field public static final J:LV5/a;

.field public static final synthetic K:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

.field public B:F

.field public C:I

.field public D:J

.field public final E:Lkotlinx/coroutines/flow/n1;

.field public final F:Landroidx/activity/result/ActivityResultLauncher;

.field public final G:LD8/e;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/util/LinkedHashSet;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/google/android/material/tabs/TabLayoutMediator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->K:[Lkotlin/reflect/KProperty;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_preset_panel:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/preset/O;->n:Lai/blurrr/video/editor/preset/O;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->y:Lkotlin/Lazy;

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->B:F

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->D:J

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->E:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, LD5/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v2, "registerForActivityResult(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->F:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lai/blurrr/video/editor/preset/J;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/preset/J;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->G:LD8/e;

    new-instance v0, Lai/blurrr/video/editor/preset/J;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/preset/J;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->H:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->I:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static n(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->n(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const-string v0, "from(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->E:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/preset/K;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/preset/u;

    sget-object v3, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    instance-of v1, p0, Lai/blurrr/video/editor/preset/view/PresetTabView;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/preset/view/PresetTabView;

    :cond_3
    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setBadgeVisible(Z)V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 1

    const-string v0, "presetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "_"

    invoke-static {p1, v0, p2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->I:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;

    invoke-static {p1, p2, p0}, LT3/a;->s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V

    :cond_0
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 1

    const-string v0, "presetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;

    invoke-static {p0, p2, p1}, LT3/a;->s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V

    :cond_0
    return-void
.end method

.method public final o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->K:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_fps"

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->B:F

    const-string v0, "key_layer_frame_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->C:I

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LK3/a;->u(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "key_panel_height"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    :goto_0
    check-cast p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->A:Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    return-void
.end method

.method public final onDestroy()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_PRESET:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->D:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->D:J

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

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "panel_editing_panel"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelCallbackProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelCallbackProvider;

    invoke-interface {v0}, Lai/blurrr/video/editor/preset/PresetPanelCallbackProvider;->b()Lai/blurrr/video/editor/f0;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->d:Lai/blurrr/video/editor/preset/PresetPanelCallback;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->A:Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    if-nez v0, :cond_0

    new-instance v0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    const/16 v1, 0x119

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const/16 v2, 0x1a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;-><init>(II)V

    :cond_0
    iget v1, v0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    iget v0, v0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const-string v3, "from(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    instance-of v2, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lai/blurrr/video/editor/preset/PresetPanelFragment$enableNestedScroll$2;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$enableNestedScroll$2;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->c:Landroid/widget/ImageView;

    new-instance v1, Lai/blurrr/video/editor/preset/I;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/preset/I;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->d:Landroid/widget/ImageView;

    new-instance v1, Lai/blurrr/video/editor/preset/I;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/preset/I;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->h:Lcom/pinguo/skeleton/SkeletonLayout;

    invoke-virtual {v0}, Lcom/pinguo/skeleton/SkeletonLayout;->b()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->f:Lai/blurrr/video/login/usecase/x;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$initTabLayout$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment$initTabLayout$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    move-object v8, v2

    const/4 v9, 0x3

    invoke-static {v7, v6, v6, v0, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->h:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$default$1;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-static {v10, v6, v6, v0, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$1;

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-static {v10, v6, v6, v0, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-static {v7, v6, v6, v0, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v9, Lai/blurrr/video/editor/preset/H;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, Lai/blurrr/video/editor/preset/H;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->D:J

    return-void
.end method

.method public final p()Lai/blurrr/video/editor/preset/K;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->H:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/K;

    return-object p0
.end method

.method public final q(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/K;->c:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/u;

    sget-object p1, Lai/blurrr/video/editor/preset/q;->b:Lai/blurrr/video/editor/preset/q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "create"

    return-object p0

    :cond_0
    sget-object p1, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "import"

    return-object p0

    :cond_1
    instance-of p1, p0, Lai/blurrr/video/editor/preset/s;

    if-eqz p1, :cond_2

    check-cast p0, Lai/blurrr/video/editor/preset/s;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/s;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of p1, p0, Lai/blurrr/video/editor/preset/t;

    if-eqz p1, :cond_3

    check-cast p0, Lai/blurrr/video/editor/preset/t;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/t;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    return-object p0
.end method
