.class public Lcom/bytedance/sdk/component/adexpress/EOr/dr;
.super Landroid/view/View;


# instance fields
.field public DL:Landroid/graphics/Paint;

.field public DOZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:I

.field public Kn:I

.field public QfK:F

.field public Rgg:F

.field public SuC:I

.field public WK:I

.field public be:Z

.field public cq:F

.field public dr:I

.field public epp:Landroid/graphics/Paint;

.field public gtt:F

.field public stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->WK:I

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Kn:I

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->dr:I

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->EOr:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    const/16 v0, 0x18

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->SuC:I

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq()V

    return-void
.end method

.method private cq()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->SuC:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->epp:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->epp:Landroid/graphics/Paint;

    const-string v0, "#0FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->epp:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->be:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->invalidate()V

    return-void
.end method

.method public WK()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->be:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->invalidate()V

    return-void
.end method

.method public invalidate()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->gtt:F

    const/4 v4, 0x0

    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->QfK:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v7, -0x1

    const v8, 0xffffff

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x1

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->gtt:F

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->QfK:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->EOr:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->EOr:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->EOr:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->dr:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/16 v2, 0xff

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DOZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->DL:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Kn:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->gtt:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->QfK:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->epp:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->be:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->invalidate()V

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v2, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->gtt:F

    int-to-float v0, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->QfK:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->SuC:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->invalidate()V

    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->WK:I

    return-void
.end method

.method public setCoreColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Kn:I

    return-void
.end method

.method public setCoreRadius(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->cq:F

    return-void
.end method

.method public setDiffuseSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->EOr:I

    return-void
.end method

.method public setDiffuseWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->dr:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Rgg:F

    return-void
.end method
