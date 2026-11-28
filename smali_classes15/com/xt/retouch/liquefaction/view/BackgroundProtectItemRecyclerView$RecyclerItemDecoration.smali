.class public final Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecyclerItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->a:I

    iput p2, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->b:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->c:I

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

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v2, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->c:I

    rem-int v0, v1, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->b:I

    div-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    rem-int/2addr v1, v2

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->b:I

    div-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView$RecyclerItemDecoration;->b:I

    div-int v0, v1, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
