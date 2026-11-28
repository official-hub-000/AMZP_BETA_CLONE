.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

.field public final b:Landroidx/recyclerview/widget/GridLayoutManager;

.field public c:Lcom/xt/edit/api/IMaterialReport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    invoke-direct {v4}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;-><init>()V

    iput-object v4, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView$gridLayoutManager$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView$gridLayoutManager$1$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iput-object v3, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final getMaterialReport()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->c:Lcom/xt/edit/api/IMaterialReport;

    return-object v0
.end method

.method public final setChanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->k:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->c:Lcom/xt/edit/api/IMaterialReport;

    return-void
.end method
