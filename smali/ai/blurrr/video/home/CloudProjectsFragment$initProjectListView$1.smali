.class public final Lai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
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
.field public final synthetic a:Lai/blurrr/video/home/CloudProjectsFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/CloudProjectsFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1;->a:Lai/blurrr/video/home/CloudProjectsFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemRangeInserted(II)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1;->a:Lai/blurrr/video/home/CloudProjectsFragment;

    invoke-virtual {p0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
