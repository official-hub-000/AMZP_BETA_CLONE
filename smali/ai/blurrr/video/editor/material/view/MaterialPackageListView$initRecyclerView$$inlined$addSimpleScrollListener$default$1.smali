.class public final Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$$inlined$addSimpleScrollListener$default$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00b8\u0006\u0000"
    }
    d2 = {
        "ai/blurrr/video/editor/utils/RecyclerViewExtensionKt$addSimpleScrollListener$listener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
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


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/material/view/MaterialPackageListView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$$inlined$addSimpleScrollListener$default$1;->a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$$inlined$addSimpleScrollListener$default$1;->a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    iget-object p1, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->n:Ljava/util/Set;

    iget-object p2, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->v:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;

    invoke-virtual {p2}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->getItemCount()I

    move-result p2

    const/4 p3, 0x1

    if-gt p2, p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->c(Lai/blurrr/video/editor/material/view/MaterialPackageListView;)LT8/d;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v0, p2

    check-cast v0, LT8/c;

    iget-boolean v0, v0, LT8/c;->u:Z

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lkotlin/collections/z;

    invoke-virtual {v0}, Lkotlin/collections/z;->nextInt()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->v:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getCurrentList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p3}, Lkotlin/collections/o;->Y(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->getOnPackageDisplayListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method
