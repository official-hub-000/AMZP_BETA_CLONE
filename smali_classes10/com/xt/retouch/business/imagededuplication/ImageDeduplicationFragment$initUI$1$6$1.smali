.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->a:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v2

    const/16 v0, 0x5e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v1, 0x44

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-ge v2, v0, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->b:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->c:I

    return-void

    :cond_0
    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    goto :goto_0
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

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->a:I

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->c:I

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
