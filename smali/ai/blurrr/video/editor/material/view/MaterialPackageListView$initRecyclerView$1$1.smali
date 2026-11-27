.class public final Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$1$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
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


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/material/view/MaterialPackageListView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$1$1;->a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView$initRecyclerView$1$1;->a:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->v:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->getItemViewType(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
