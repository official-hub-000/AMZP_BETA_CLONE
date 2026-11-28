.class public Lcom/lynx/smartrefresh/layout/footer/FalsifyFooter;
.super Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshFooter;


# instance fields
.field public d:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    invoke-super {v5, v3}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, -0x33333334

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v11, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x4

    new-array v2, v0, [F

    int-to-float v8, v10

    const/4 v13, 0x0

    aput v8, v2, v13

    const/4 v1, 0x1

    aput v8, v2, v1

    const/4 v4, 0x2

    aput v8, v2, v4

    const/4 v0, 0x3

    aput v8, v2, v0

    invoke-direct {v11, v2, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    move/from16 v16, v8

    move-object/from16 v19, v9

    move-object v14, v3

    move v15, v8

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sget v0, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->b:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f1230b5

    invoke-virtual {v7, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v10, v13, v13, v2, v0}, Landroid/view/View;->layout(IIII)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v3, v11, v13

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEg4jUdKSRlogVwaWY8kaTSbEF8rVbpSyFj1eC3jsz1rLBSrn0CpjNZ7/1/O6PQ=="

    invoke-direct {v12, v13, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0xb0b

    const-string v16, "android/view/View"

    const-string v17, "draw"

    const-string v20, "void"

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xb0b

    const-string v8, "android/view/View"

    const-string v9, "draw"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v10, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    const/16 v7, 0xb0b

    const-string v8, "android/view/View"

    const-string v9, "draw"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public final onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/footer/FalsifyFooter;->d:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final onReleased(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/footer/FalsifyFooter;->d:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/footer/FalsifyFooter;->d:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->w:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    return-void
.end method
