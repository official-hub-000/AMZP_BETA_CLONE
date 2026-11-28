.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->c:I

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->d:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->e:I

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->f:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f060637

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->g:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    const-string v2, "one_more"

    const-string v1, "ai_moment_go_to_edit_root"

    const-string v0, "required_changes"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->a()I

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->d:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->c:I

    mul-int/2addr v0, v1

    if-le v0, v2, :cond_4

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->e:I

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    iput v2, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    :goto_2
    return-void

    :cond_1
    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_2

    div-int/lit8 v0, v6, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    div-int/lit8 v0, v6, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int v1, v2, v0

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->d:I

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->a()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-le v1, v0, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->a()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->f:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->f:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v8, v5

    int-to-float v9, v2

    int-to-float v10, v4

    int-to-float v11, v1

    iget-object v12, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
