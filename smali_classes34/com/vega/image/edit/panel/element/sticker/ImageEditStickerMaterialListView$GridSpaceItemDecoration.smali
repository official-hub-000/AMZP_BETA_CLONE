.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridSpaceItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->a:I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->b:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
