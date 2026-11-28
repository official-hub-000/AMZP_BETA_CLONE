.class public final Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$Companion;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;

.field public g:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

.field public h:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->i:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    const-string v3, "cutsame_text"

    const v4, 0x7f081238

    const v5, 0x7f12081c

    const v6, 0x7f100032

    const v7, 0x7f100035

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;-><init>(Ljava/lang/String;IIII)V

    const-string v1, "cutsame_text"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    const-string v3, "cutsame_sound"

    const v4, 0x7f08123a

    const v5, 0x7f120822

    const v6, 0x7f100033

    const v7, 0x7f100036

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;-><init>(Ljava/lang/String;IIII)V

    const-string v1, "cutsame_sound"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    const-string v3, "cutsame_sticker"

    const v4, 0x7f08123b

    const v5, 0x7f120825

    const v6, 0x7f100038

    const v7, 0x7f100037

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;-><init>(Ljava/lang/String;IIII)V

    const-string v1, "cutsame_sticker"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    const-string v3, "cutsame_video"

    const v4, 0x7f081237

    const v5, 0x7f120818

    const v6, 0x7f100031

    const v7, 0x7f100034

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;-><init>(Ljava/lang/String;IIII)V

    const-string v1, "cutsame_video"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f13016c

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "component_registry_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->h:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V

    iput-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->g:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V

    iput-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->f:Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-object v4

    :cond_1
    const v0, 0x7f130165

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c029f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->l:Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->l:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    new-instance v3, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$initCopyrightHelp$1;

    invoke-direct {v3, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$initCopyrightHelp$1;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120816

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x0

    const v0, 0x7f081239

    invoke-static {v1, v0, v8}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v3}, Lcom/vega/util/TextViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x7f091484

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$initFeatureVerifyList$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$initFeatureVerifyList$adapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v3, v0}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->a:Ljava/lang/String;

    new-instance v0, LX/13L;

    invoke-direct {v0, v5, v11, v9}, LX/13L;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;I)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    move v9, v4

    goto :goto_1

    :cond_2
    const v0, 0x7f0937d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$observeVerifyAbility$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$observeVerifyAbility$1;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->Y3()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$observeVerifyAbility$2;

    invoke-direct {v1, v5, v4}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$observeVerifyAbility$2;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;->g:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    if-nez v5, :cond_3

    const-string v0, "failPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0928ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->f:Landroid/view/View;

    const v0, 0x7f091445

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->g:Landroid/view/View;

    const v0, 0x7f090991

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->h:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;

    invoke-direct {v1, v5}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;)V

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/13M;

    invoke-direct {v0, v5}, LX/13M;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_4
    return-void
.end method
