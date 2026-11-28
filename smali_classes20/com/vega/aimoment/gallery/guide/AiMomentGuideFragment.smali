.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

.field public d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

.field public final e:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->f:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;

    const-string v0, "GuideFragment"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04b4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v1, :cond_0

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->c:J

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v1, :cond_1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->k6(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x104

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f09034d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->a:Landroid/view/View;

    const v0, 0x7f09034f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->a:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const-string v0, "goGenerate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    new-instance v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;-><init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;-><init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;)V

    iput-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->c:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->c:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$initRecycleView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$initRecycleView$1;-><init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method
