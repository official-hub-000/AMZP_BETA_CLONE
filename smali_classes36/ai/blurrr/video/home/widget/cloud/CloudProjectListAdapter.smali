.class public final Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;
.super Landroidx/paging/PagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lz2/a;",
        "Lai/blurrr/video/home/widget/project/ProjectItemVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0008\tB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;",
        "Landroidx/paging/PagingDataAdapter;",
        "Lz2/a;",
        "Lai/blurrr/video/home/widget/project/ProjectItemVH;",
        "Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;",
        "listener",
        "<init>",
        "(Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;)V",
        "z2/b",
        "OnItemClickListener",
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
.field public final a:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;)V
    .locals 7
    .param p1    # Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lz2/b;

    invoke-direct {v2}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;->a:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/a;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lai/blurrr/video/home/widget/project/ProjectItemVH;->a(Lai/blurrr/video/home/model/ProjectItemContract;LS5/d;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->layout_project_list_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lr/e;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0, p1}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    invoke-direct {p0, p1}, Lai/blurrr/video/home/widget/project/ProjectItemVH;-><init>(Landroid/view/View;)V

    return-object p0
.end method
