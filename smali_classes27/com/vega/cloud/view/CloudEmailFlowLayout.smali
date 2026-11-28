.class public final Lcom/vega/cloud/view/CloudEmailFlowLayout;
.super Landroid/view/ViewGroup;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_view_CloudEmailFlowLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/cloud/view/CloudEmailFlowLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getFixView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getHorizontalSpacing()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    return v0
.end method

.method public final getVerticalSpacing()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->b:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    sub-int p4, p4, p2

    iget-object v5, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v0, p4, v3

    add-int/2addr v3, v0

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/view/View;->layout(IIII)V

    iput v3, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->d:I

    iput v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->e:I

    iput v2, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->f:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x1

    :goto_0
    if-ge v3, v4, :cond_10

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_3
    move/from16 v1, p4

    const/4 v6, 0x0

    :goto_2
    add-int v0, v12, v10

    if-le v0, v1, :cond_4

    if-gtz v12, :cond_5

    :cond_4
    if-eqz v6, :cond_c

    :cond_5
    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->b:I

    add-int/2addr v5, v0

    add-int/2addr v2, v5

    if-eqz v11, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    :cond_6
    move v5, v7

    :goto_3
    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_7
    :goto_4
    add-int v6, v9, v10

    add-int v0, v2, v7

    invoke-virtual {v8, v9, v2, v6, v0}, Landroid/view/View;->layout(IIII)V

    if-lez v12, :cond_8

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    add-int/2addr v10, v0

    :cond_8
    add-int/2addr v12, v10

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_5
    move v9, v6

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->f:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->f:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_3

    :cond_c
    if-lez v12, :cond_7

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    add-int/2addr v9, v0

    goto :goto_4

    :cond_d
    if-lez v12, :cond_f

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    :goto_6
    add-int/2addr v0, v9

    add-int/2addr v0, v10

    iget v1, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->e:I

    if-lt v0, v1, :cond_e

    const/4 v6, 0x1

    :goto_7
    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->d:I

    sub-int/2addr v0, v1

    sub-int v1, p4, v0

    iget v0, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->f:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move/from16 v14, p1

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    move/from16 v11, p2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    const/16 v15, 0x8

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v15, :cond_a

    invoke-virtual {v10, v1, v14, v11}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    :goto_0
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x1

    :goto_1
    if-ge v5, v7, :cond_b

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v15, :cond_0

    iget-object v0, v10, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/16 v15, 0x8

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v1, v14, v11}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v18, :cond_7

    if-lez v19, :cond_7

    if-lez v6, :cond_6

    iget v0, v10, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    :goto_3
    add-int/2addr v0, v6

    add-int v0, v0, v17

    sub-int v15, v9, v19

    if-lt v0, v15, :cond_5

    const/16 v16, 0x1

    :goto_4
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_5
    add-int v0, v6, v17

    if-le v0, v15, :cond_2

    if-gtz v6, :cond_3

    :cond_2
    if-eqz v16, :cond_8

    :cond_3
    iget v0, v10, Lcom/vega/cloud/view/CloudEmailFlowLayout;->b:I

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v18, :cond_4

    if-lez v19, :cond_4

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_6
    move/from16 v6, v17

    const/16 v18, 0x0

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move v15, v9

    const/16 v16, 0x0

    goto :goto_5

    :cond_8
    if-lez v6, :cond_9

    iget v0, v10, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    add-int/2addr v6, v0

    :cond_9
    add-int v6, v6, v17

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v18, :cond_0

    if-lez v19, :cond_0

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_b
    add-int/2addr v4, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v12, v1, :cond_e

    :goto_7
    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_d

    if-eq v8, v1, :cond_c

    :goto_8
    invoke-virtual {v10, v9, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_c
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    goto :goto_8

    :cond_d
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_8

    :cond_e
    move v9, v0

    goto :goto_7
.end method

.method public final setFixView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->c:Landroid/view/View;

    return-void
.end method

.method public final setHorizontalSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->a:I

    return-void
.end method

.method public final setVerticalSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cloud/view/CloudEmailFlowLayout;->b:I

    return-void
.end method
