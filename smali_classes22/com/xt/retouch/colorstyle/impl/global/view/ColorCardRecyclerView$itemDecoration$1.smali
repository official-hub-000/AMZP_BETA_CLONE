.class public final Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;->a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;->a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->getSpace()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;->a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->getSpace()I

    move-result v0

    goto :goto_0
.end method
