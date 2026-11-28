.class public final Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;->b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;->b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;->b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    iget-boolean v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->o:Z

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    const-string v1, "search_hide_author_info"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
