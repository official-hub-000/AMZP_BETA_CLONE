.class public final Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/edit/design/mosaic/MosaicAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->i(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
