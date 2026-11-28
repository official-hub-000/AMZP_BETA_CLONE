.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$gridLayoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$gridLayoutManager$1$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$gridLayoutManager$1$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;

    sget-object v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0
.end method
