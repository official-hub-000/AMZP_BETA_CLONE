.class public Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

.field public mIsVisible:Z

.field public mLineStartEndPositions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field public mSpanEnd:I

.field public mSpanStart:I


# direct methods
.method public constructor <init>(IILcom/lynx/tasm/behavior/ui/utils/LynxBackground;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mIsVisible:Z

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    iput-object p3, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mLineStartEndPositions:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mIsVisible:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mLineStartEndPositions:Ljava/util/HashMap;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_0

    array-length v1, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v5

    const/4 v4, 0x0

    aget v1, v6, v4

    const/4 v3, 0x1

    aget v0, v6, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v1, v6, v4

    aget v0, v6, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v2, p5, v0, p7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public updateBackgroundEndIndex(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mIsVisible:Z

    return-void

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    if-le v0, p1, :cond_1

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    :cond_1
    return-void
.end method

.method public updateBackgroundStartEndIndex(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    return-void
.end method

.method public updateSpanPosition(Landroid/text/Layout;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mLineStartEndPositions:Ljava/util/HashMap;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-gt v6, v0, :cond_4

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanStart:I

    if-le v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    move v2, v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mSpanEnd:I

    if-le v0, v2, :cond_1

    if-ge v0, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v5, v0

    :cond_2
    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v4, v0

    :cond_3
    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->mLineStartEndPositions:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
