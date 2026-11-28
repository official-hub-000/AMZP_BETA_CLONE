.class public Lcom/lynx/tasm/behavior/render/DisplayListApplier;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public mBounds:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mContentFloatIndex:I

.field public mContentIntIndex:I

.field public mContentOpIndex:I

.field public mContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

.field public mHostLayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mPaint:Landroid/graphics/Paint;

.field public mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/render/DisplayList;Lcom/lynx/tasm/behavior/render/PlatformRendererContext;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->reset()V

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->getTextMeasurer()Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mHostLayer:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private drawImage(Landroid/graphics/Canvas;I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->getImage(I)Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mHostLayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setView(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->takeTextLayout(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->hasImages()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->updateInlineImageSpans(Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;)V

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method private nextContentFloat()F
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/render/DisplayList;->fArgv:[F

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentFloatIndex:I

    array-length v0, v2

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentFloatIndex:I

    aget v0, v2, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private nextContentInt()I
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/render/DisplayList;->iArgv:[I

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentIntIndex:I

    array-length v0, v2

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentIntIndex:I

    aget v0, v2, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private processContentOperations(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/render/DisplayList;->ops:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget v4, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentOpIndex:I

    iget-object v2, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/render/DisplayList;->ops:[I

    array-length v0, v1

    if-ge v4, v0, :cond_1

    iget v3, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentIntIndex:I

    iget-object v2, v2, Lcom/lynx/tasm/behavior/render/DisplayList;->iArgv:[I

    array-length v0, v2

    if-lt v3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v4, 0x1

    iput v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentOpIndex:I

    aget v6, v1, v4

    add-int/lit8 v1, v3, 0x1

    aget v5, v2, v3

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentIntIndex:I

    aget v12, v2, v1

    const/4 v4, 0x4

    move-object/from16 v15, p1

    if-eqz v6, :cond_9

    const/4 v3, 0x1

    if-eq v6, v3, :cond_c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_8

    const/4 v1, 0x3

    if-eq v6, v1, :cond_a

    const/4 v8, 0x6

    if-eq v6, v8, :cond_7

    const/4 v7, 0x7

    if-eq v6, v7, :cond_6

    const/16 v0, 0x9

    const/16 v11, 0x8

    const/4 v13, 0x0

    if-eq v6, v0, :cond_5

    const/16 v0, 0xa

    if-eq v6, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v10

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v9

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v5

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v5, v10

    add-float/2addr v0, v9

    invoke-direct {v6, v10, v9, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-le v12, v4, :cond_4

    new-array v5, v11, [F

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v13

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v3

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v2

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v1

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v4

    const/4 v1, 0x5

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v1

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v8

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    aput v0, v5, v7

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v6, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v15, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_0

    :cond_5
    if-ne v5, v11, :cond_0

    if-ne v12, v4, :cond_0

    new-array v9, v4, [I

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, v9, v3

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, v9, v2

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, v9, v1

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, v9, v13

    new-array v8, v4, [I

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    aput v0, v8, v3

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    aput v0, v8, v2

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    aput v0, v8, v1

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    aput v0, v8, v13

    new-array v7, v4, [Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->parse(I)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->parse(I)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->parse(I)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->parse(I)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    move-result-object v0

    aput-object v0, v7, v13

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    iget-object v5, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mPaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->drawRectangularBorders(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[I[I[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)V

    goto/16 :goto_0

    :cond_6
    if-lt v5, v3, :cond_0

    if-lt v12, v4, :cond_0

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-direct {v14, v15, v0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->drawImage(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_7
    if-lt v5, v3, :cond_0

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v0

    invoke-direct {v14, v15, v0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->drawText(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    if-ne v5, v3, :cond_0

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    move-result v1

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_9
    if-ne v12, v4, :cond_0

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v6

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v5

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v4

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentFloat()F

    move-result v3

    iget-object v2, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    :cond_a
    if-lt v5, v3, :cond_b

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->nextContentInt()I

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v14, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method private updateInlineImageSpans(Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/Spanned;

    invoke-static {v1, p0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->possiblyUpdateInlineImageSpans(Landroid/text/Spanned;Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public drawRectangularBorders(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[I[I[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)V
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->drawRectangularBorders(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[I[I[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)V

    return-void
.end method

.method public drawTillNextView(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->processContentOperations(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mHostLayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentOpIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentIntIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mContentFloatIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mBounds:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setDisplayList(Lcom/lynx/tasm/behavior/render/DisplayList;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->reset()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
