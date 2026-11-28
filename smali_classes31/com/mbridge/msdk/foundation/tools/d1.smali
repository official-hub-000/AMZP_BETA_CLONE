.class public Lcom/mbridge/msdk/foundation/tools/d1;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static a(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mb_wm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_4

    :cond_3
    :goto_0
    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static a(Landroid/view/View;I)Z
    .locals 11

    const/4 v5, 0x1

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v4, "ViewUtils"

    if-eqz v0, :cond_1

    const-string v0, "View Judge : View\'s not visible."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    const-string v0, "View Judge : View\'s alpha must set up 50%."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "View Judge : view has no parent"

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "View Judge : View\'s container is not visible."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v7

    if-ne p1, v5, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    mul-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    cmpl-float v0, v2, v0

    const/4 v10, 0x0

    if-lez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "View Judge : partVisible is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " halfPercentVisible is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "View Judge : totalViewVisible is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    return v5

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v1, v7}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v3

    add-int/lit8 v2, v3, 0x1

    :goto_3
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-static {p0, v8, v6}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;Landroid/view/View;F)Z

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "View Judge : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  intersects "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentParent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "currentView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v1, v8

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "View Judge : Covered by ViewGroup."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v6}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;Landroid/view/ViewGroup;F)Z

    move-result v0

    sput-boolean v10, Lcom/mbridge/msdk/foundation/tools/d1;->a:Z

    if-eqz v0, :cond_9

    return v5

    :cond_b
    invoke-static {v8}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "View Judge : View Covered and Cover View is not transparent."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_c
    move-object v1, v7

    goto :goto_2

    :cond_d
    const-string v0, "View Judge : Well done, View is not covered."

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10
.end method

.method public static a(Landroid/view/View;Landroid/view/View;F)Z
    .locals 7

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-lt v4, v3, :cond_0

    if-lt v5, v3, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    int-to-float v1, v3

    mul-float/2addr v1, p2

    int-to-float v0, v5

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    return v2

    :cond_3
    sub-int/2addr v4, v5

    add-int/2addr v5, v4

    if-lt v5, v3, :cond_4

    return v6

    :cond_4
    int-to-float v0, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;F)Z
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    const-string v0, "View Judge : Start Loop"

    const-string v3, "ViewUtils"

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2, p2}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/webkit/WebView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "View Judge : View Covered by WebView."

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/mbridge/msdk/foundation/tools/d1;->a:Z

    :cond_2
    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "View Judge : View Covered and Cover ViewGroup is not transparent."

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/mbridge/msdk/foundation/tools/d1;->a:Z

    :cond_3
    sget-boolean v0, Lcom/mbridge/msdk/foundation/tools/d1;->a:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/mbridge/msdk/foundation/tools/d1;->a:Z

    return v0

    :cond_5
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p0, v2, p2}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;Landroid/view/ViewGroup;F)Z

    goto :goto_1
.end method
