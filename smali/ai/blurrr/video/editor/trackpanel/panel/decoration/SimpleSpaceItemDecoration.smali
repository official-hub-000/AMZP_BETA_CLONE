.class public final Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Orientation",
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


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[Ljava/lang/Integer;

.field public final f:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    return-void
.end method

.method public constructor <init>(IIII[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;)V
    .locals 1

    const-string v0, "margins"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->a:I

    iput p2, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->b:I

    iput p3, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->c:I

    iput p4, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->d:I

    iput-object p5, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->e:[Ljava/lang/Integer;

    iput-object p6, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->f:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    return-void
.end method

.method public synthetic constructor <init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Integer;

    aput-object v1, p4, v0

    const/4 v0, 0x1

    aput-object v1, p4, v0

    const/4 v0, 0x2

    aput-object v1, p4, v0

    const/4 v0, 0x3

    aput-object v1, p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    sget-object p5, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->HORIZONTAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    const/4 p3, 0x0

    invoke-direct/range {p0 .. p6}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(IIII[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;)V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->h(Landroid/content/Context;)Z

    move-result p2

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->b:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->a:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->c:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->d:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->f:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;->e:[Ljava/lang/Integer;

    if-nez p4, :cond_3

    sget-object v4, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->HORIZONTAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    if-ne v4, v3, :cond_2

    if-eqz p2, :cond_1

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    sget-object v4, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->VERTICAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    if-ne v4, v3, :cond_3

    aget-object v4, p0, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    :goto_1
    sub-int/2addr p3, v1

    if-ne p3, p4, :cond_6

    sget-object p3, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->HORIZONTAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    if-ne p3, v3, :cond_5

    if-eqz p2, :cond_4

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    sget-object p2, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->VERTICAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    if-ne p2, v3, :cond_6

    const/4 p2, 0x3

    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void
.end method
