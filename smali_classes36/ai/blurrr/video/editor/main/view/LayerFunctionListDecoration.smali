.class public final Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "()V",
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
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->a:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {p4}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p4

    const/4 v1, 0x1

    iget v2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->a:I

    const/4 v3, 0x2

    if-ne v0, v1, :cond_1

    sub-int/2addr p4, v2

    div-int/2addr p4, v3

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v0, v3, :cond_2

    mul-int/2addr v2, v3

    sub-int/2addr p4, v2

    div-int/2addr p4, v4

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    div-int/2addr p4, v3

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    if-ne v0, v4, :cond_3

    mul-int/2addr v2, v4

    sub-int/2addr p4, v2

    div-int/2addr p4, v5

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    div-int/2addr p4, v3

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_4

    mul-int/2addr v2, v5

    sub-int/2addr p4, v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    mul-int/2addr v0, v3

    sub-int/2addr p4, v0

    div-int/2addr p4, v4

    div-int/2addr p4, v3

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    mul-int/2addr v2, v3

    sub-int/2addr p4, v2

    div-int/lit8 p4, p4, 0xa

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    goto :goto_0

    :cond_5
    if-le v0, v3, :cond_6

    const/16 p4, 0x10

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p4

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p4

    iput p4, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    if-nez p2, :cond_7

    iget p2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v1

    if-ne p2, p3, :cond_8

    iget p2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->c:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_8
    iget p2, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    iget p0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListDecoration;->b:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
