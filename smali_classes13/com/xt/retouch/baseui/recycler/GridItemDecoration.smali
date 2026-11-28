.class public final Lcom/xt/retouch/baseui/recycler/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->b:I

    iput p2, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->c:I

    iput p3, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->c:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;->d:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
