.class public final Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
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
.field public final synthetic a:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1;->a:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "outRect"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getAbsoluteAdapterPosition()I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1;->a:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    iget-object p0, p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result p0

    if-ne p2, p0, :cond_1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
