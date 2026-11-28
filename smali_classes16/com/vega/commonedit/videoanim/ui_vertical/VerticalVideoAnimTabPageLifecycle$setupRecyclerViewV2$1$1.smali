.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;ILcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->b:I

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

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

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->b:I

    div-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewV2$1$1;->c:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-boolean v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->C:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2
.end method
