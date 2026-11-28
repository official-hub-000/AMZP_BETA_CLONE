.class public final Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Z

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

.field public final synthetic e:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->d:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->e:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->b:Z

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->b:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-gt v4, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->d:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->e:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    if-eqz v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;->d:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;->c(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
