.class public abstract Lcom/xt/retouch/export/impl/component/BaseExportComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/export/api/IExportComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/export/impl/component/BaseExportComponent$Companion;,
        Lcom/xt/retouch/export/impl/component/BaseExportComponent$ExportLynxBridge;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public b:Lcom/xt/retouch/export/impl/NewExportFragment;

.field public c:Lcom/xt/retouch/export/impl/NewExportViewModel;

.field public d:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public final e:Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;-><init>(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->e:Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Lcom/xt/retouch/export/impl/NewExportFragment;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/export/impl/NewExportFragment;->l:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "exportMultiAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/xt/retouch/edit/base/ExportMultiHelper;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/export/impl/NewExportFragment;->m:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "exportMultiHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o()Lcom/xt/retouch/export/impl/NewExportFragment;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->b:Lcom/xt/retouch/export/impl/NewExportFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public p(Landroid/view/LayoutInflater;Lcom/xt/retouch/export/impl/NewExportFragment;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->b:Lcom/xt/retouch/export/impl/NewExportFragment;

    invoke-virtual {p2}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->c:Lcom/xt/retouch/export/impl/NewExportViewModel;

    iget-object v0, p2, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->d:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    const/4 v0, 0x0

    return-object v0
.end method

.method public q()V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->h()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->k()Lcom/xt/retouch/edit/base/ExportMultiHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->n:Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->setGestureListener(Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->c:Lcom/xt/retouch/export/impl/NewExportViewModel;

    const-string v2, "viewModel"

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->e:Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1dN;

    invoke-direct {v0, p0}, LX/1dN;-><init>(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->c:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/export/api/IExportComponent;->g()Lcom/xt/retouch/baseui/view/FloatImageView;

    move-result-object v5

    const/16 v0, 0x51

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    const/16 v3, 0x5a

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/baseui/view/FloatImageView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/xt/retouch/baseui/view/FloatImageView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->k()Lcom/xt/retouch/edit/base/ExportMultiHelper;

    move-result-object v1

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->l:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method
