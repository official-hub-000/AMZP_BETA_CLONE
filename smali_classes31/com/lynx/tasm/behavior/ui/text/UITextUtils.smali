.class public Lcom/lynx/tasm/behavior/ui/text/UITextUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HandleInlineViewTruncated(Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getViewTruncatedSet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static getSpanned(Landroid/text/Layout;)Landroid/text/Spanned;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getSpanned(Lcom/lynx/tasm/behavior/ui/text/AndroidText;)Landroid/text/Spanned;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static hitTest(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;FFLcom/lynx/tasm/behavior/event/EventTarget;Landroid/text/Layout;Landroid/text/Spanned;Landroid/graphics/PointF;Z)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 10

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-object p3

    :cond_1
    float-to-int v0, p2

    invoke-virtual {p4, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    move-object/from16 v4, p6

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, v0

    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_0

    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p4, v1, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v8

    invoke-virtual {p4, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    :goto_1
    add-int/lit8 v8, v8, -0x1

    :cond_3
    if-eqz p5, :cond_0

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;

    invoke-interface {p5, v8, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;

    if-eqz v9, :cond_0

    array-length v0, v9

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-interface {p5}, Landroid/text/Spanned;->length()I

    move-result v7

    array-length v6, v9

    const/4 v5, 0x0

    move-object v4, p3

    const/4 v3, 0x0

    :goto_2
    if-ge v5, v6, :cond_7

    aget-object v2, v9, v5

    invoke-virtual {v2, p3}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->setParent(Lcom/lynx/tasm/behavior/event/EventTarget;)V

    invoke-interface {p5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v8, v1, :cond_6

    if-gt v8, v0, :cond_6

    if-lt v1, v3, :cond_6

    if-gt v0, v7, :cond_6

    invoke-virtual {v2, p3}, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;->setParent(Lcom/lynx/tasm/behavior/event/EventTarget;)V

    move-object v4, v2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v3, v1

    move v7, v0

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef$InlineViewEventSpan;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-interface {v4}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    move/from16 v0, p7

    invoke-virtual {v2, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v4
.end method
