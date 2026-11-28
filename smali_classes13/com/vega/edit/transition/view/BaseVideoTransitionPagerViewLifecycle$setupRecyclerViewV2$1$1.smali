.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic b:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object p2, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->b:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iput p3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->b:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->n0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_1
    sub-int/2addr v3, v1

    iget v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->c:I

    div-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;->c:I

    div-int/2addr v3, v0

    if-nez v3, :cond_4

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto :goto_2
.end method
