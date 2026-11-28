.class public final Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView$gridLayoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView$gridLayoutManager$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView$gridLayoutManager$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le p1, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0
.end method
