.class public Lcom/anythink/basead/ui/AutoResizeTextView;
.super Landroid/widget/TextView;


# static fields
.field private static final a:I = 0x3e8

.field private static final b:I = 0x5


# instance fields
.field private c:Landroid/text/TextPaint;

.field private d:F

.field private e:F

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    invoke-direct {p0}, Lcom/anythink/basead/ui/AutoResizeTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    invoke-direct {p0}, Lcom/anythink/basead/ui/AutoResizeTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    invoke-direct {p0}, Lcom/anythink/basead/ui/AutoResizeTextView;->a()V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)I
    .locals 8

    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v5, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    iget v6, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 v7, 0x1

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    return p0
.end method

.method private a()V
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    return-void
.end method

.method private b()V
    .locals 12

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int v8, v0, v2

    if-eqz v3, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    move v9, v0

    :goto_0
    const/4 v0, 0x5

    const/4 v10, 0x0

    if-lt v9, v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    int-to-float v2, v9

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v1, v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v11, v0

    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v5, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    iget v6, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v11, v3, :cond_1

    if-lt v0, v8, :cond_2

    :cond_1
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_2
    int-to-float v0, v9

    invoke-virtual {p0, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-boolean v10, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    iput-boolean v10, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-boolean v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v4, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    const/4 v1, 0x5

    const/4 v9, 0x0

    if-lt v0, v1, :cond_3

    iget-object v1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    int-to-float v3, v0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v2, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v10, v1

    new-instance v1, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->c:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v6, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    iget v7, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-ge v10, v4, :cond_2

    if-lt v1, p1, :cond_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v0

    invoke-virtual {p0, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-boolean v9, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->g:Z

    iput-boolean v9, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->f:Z

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput p2, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->d:F

    iput p1, p0, Lcom/anythink/basead/ui/AutoResizeTextView;->e:F

    return-void
.end method
