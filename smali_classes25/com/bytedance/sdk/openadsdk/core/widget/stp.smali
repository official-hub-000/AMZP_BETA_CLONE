.class public Lcom/bytedance/sdk/openadsdk/core/widget/stp;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;
    }
.end annotation


# static fields
.field public static final WK:[I


# instance fields
.field public DOZ:I

.field public final EOr:Landroid/graphics/Paint;

.field public final Kn:Landroid/graphics/RectF;

.field public final Rgg:Landroid/graphics/Paint;

.field public be:I

.field public final cq:Landroid/graphics/RectF;

.field public final dr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;",
            ">;"
        }
    .end annotation
.end field

.field public stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [I

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->WK:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->Kn:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->cq:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->dr:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->EOr:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->Rgg:Landroid/graphics/Paint;

    const-string v0, "#D9D9D9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private WK()V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->stp:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->cq:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->DOZ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->Kn:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->cq:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->EOr:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->cq:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->DOZ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->dr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;->cq:F

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;->dr:F

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;->Kn:F

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;->WK:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 14

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, v2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 v0, v2, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    mul-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->Kn:Landroid/graphics/RectF;

    int-to-float v9, p1

    int-to-float v10, v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->cq:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-array v11, v0, [I

    const-string v0, "#90C0FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    aput v0, v11, v3

    const-string v0, "#196BE4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v11, v0

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->EOr:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->dr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    int-to-float v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v9, v0

    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->WK:[I

    array-length v7, v8

    :goto_0
    if-ge v3, v7, :cond_0

    aget v0, v8, v3

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->dr:Ljava/util/ArrayList;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    div-float v0, v10, v2

    invoke-direct {v4, v6, v1, v9, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/stp$WK;-><init>(Landroid/graphics/Paint;FFF)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->be:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->WK()V

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->stp:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-ne v1, p1, :cond_3

    return-void

    :cond_2
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    const/16 p1, 0x64

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->stp:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->WK()V

    return-void
.end method
