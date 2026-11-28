.class public final Lcom/vega/ui/FillWidthLinearLayoutKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/LinearLayout;I)Ljava/lang/Integer;
    .locals 12

    const-string v9, ""

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v3, v0

    if-lt v3, p1, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v11

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    new-instance v0, Lcom/vega/ui/FillWidthLinearLayoutKt$fillRestToWidthWithChildren$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/ui/FillWidthLinearLayoutKt$fillRestToWidthWithChildren$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    div-int v6, p1, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v4, p1

    :goto_1
    if-ge v7, v5, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v10, v10, -0x1

    if-lez v4, :cond_5

    if-gtz v10, :cond_6

    :cond_5
    return-object v11

    :cond_6
    div-int v6, v4, v10

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v0, v6, :cond_8

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v11
.end method

.method public static final b(Landroid/widget/LinearLayout;IIII)V
    .locals 16

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int p4, p4, p2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int p0, p4, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int p4, p4, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int p4, p4, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_b

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getGravity()I

    move-result v0

    :goto_0
    const v1, 0x800007

    and-int/2addr v1, v0

    and-int/lit8 v15, v0, 0x70

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->isBaselineAligned()Z

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_1
    add-int/lit8 v13, v5, -0x1

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v5, :cond_c

    neg-int v0, v10

    add-int/2addr v0, v13

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    if-eqz v14, :cond_7

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v0, v2, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    move-result v11

    :goto_4
    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_2

    move v0, v15

    :cond_2
    and-int/lit8 v2, v0, 0x70

    const/16 v0, 0x10

    if-eq v2, v0, :cond_6

    const/16 v0, 0x30

    if-eq v2, v0, :cond_5

    const/16 v0, 0x50

    if-eq v2, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :cond_3
    :goto_5
    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    add-int v0, v12, v1

    add-int/2addr v8, v2

    invoke-virtual {v9, v1, v2, v0, v8}, Landroid/view/View;->layout(IIII)V

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v12, v0

    add-int/2addr v1, v12

    goto :goto_3

    :cond_4
    sub-int v2, p0, v8

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    const/4 v0, -0x1

    if-eq v11, v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v11

    sub-int/2addr v2, v0

    goto :goto_5

    :cond_5
    const/4 v6, -0x1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v0

    if-eq v11, v6, :cond_3

    add-int/2addr v2, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v0, p4, v8

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    goto :goto_5

    :cond_7
    const/4 v11, -0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int v1, v1, p3

    sub-int v1, v1, p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int p3, p3, p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int p3, p3, v0

    div-int/lit8 v0, p3, 0x2

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    :try_start_0
    invoke-static {v4}, Lcom/bytedance/apm/util/ReflectionUtils;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FillWidthLinearLayout"

    const-string v0, "getCurrentGravity"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x800033

    goto/16 :goto_0

    :cond_c
    return-void
.end method
