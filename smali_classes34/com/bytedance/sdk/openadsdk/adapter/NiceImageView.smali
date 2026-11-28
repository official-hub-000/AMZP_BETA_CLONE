.class public Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;


# instance fields
.field public DL:I

.field public DOZ:I

.field public EHY:I

.field public EOr:I

.field public Eg:Landroid/graphics/RectF;

.field public final Kht:Landroid/graphics/RectF;

.field public Kn:Z

.field public MG:Landroid/graphics/Path;

.field public final NP:[F

.field public QfK:I

.field public Rgg:I

.field public final SuC:Landroid/graphics/Xfermode;

.field public final WK:Landroid/content/Context;

.field public final ZNG:[F

.field public be:I

.field public final cN:Landroid/graphics/Paint;

.field public cq:Z

.field public dr:I

.field public epp:I

.field public gtt:I

.field public final jb:Landroid/graphics/Path;

.field public qRR:F

.field public stp:I

.field public zJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Rgg:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->be:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->stp:I

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->ZNG:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->NP:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kht:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-gt v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->SuC:Landroid/graphics/Xfermode;

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr()V

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->SuC:Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->MG:Landroid/graphics/Path;

    goto :goto_0
.end method

.method private Kn()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->qRR:F

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    int-to-float v3, v1

    div-float/2addr v3, v5

    sub-float/2addr v3, v6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    int-to-float v2, v0

    div-float/2addr v2, v5

    sub-float/2addr v2, v6

    int-to-float v1, v1

    div-float/2addr v1, v5

    add-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v0, v6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kht:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method private WK()V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kht:Landroid/graphics/RectF;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    int-to-float v5, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    int-to-float v3, v6

    div-float/2addr v3, v4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v7, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method private WK(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    move-object v6, p1

    if-eqz v0, :cond_1

    iget v3, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v3, :cond_0

    iget v2, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Rgg:I

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->qRR:F

    int-to-float v0, v3

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-direct {v5, v6, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Landroid/graphics/Canvas;IIF)V

    :cond_0
    iget v3, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EOr:I

    if-lez v3, :cond_2

    iget v2, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->be:I

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->qRR:F

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-direct {v5, v6, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Landroid/graphics/Canvas;IIF)V

    return-void

    :cond_1
    iget v7, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    if-lez v7, :cond_2

    iget v8, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Rgg:I

    iget-object v9, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kht:Landroid/graphics/RectF;

    iget-object v10, v5, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->ZNG:[F

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    :cond_2
    return-void
.end method

.method private WK(Landroid/graphics/Canvas;IIF)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(II)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p4, p5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private WK(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->stp:I

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private cq()V
    .locals 15

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->stp:I

    const/4 v11, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    if-lez v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->ZNG:[F

    array-length v0, v2

    if-ge v11, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->stp:I

    int-to-float v0, v1

    aput v0, v2, v11

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->NP:[F

    int-to-float v1, v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    int-to-float v0, v0

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->ZNG:[F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->DOZ:I

    int-to-float v0, v2

    const/4 v13, 0x1

    aput v0, v3, v13

    aput v0, v3, v11

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->DL:I

    int-to-float v0, v10

    const/4 v12, 0x3

    aput v0, v3, v12

    const/4 v9, 0x2

    aput v0, v3, v9

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->gtt:I

    int-to-float v0, v8

    const/4 v7, 0x5

    aput v0, v3, v7

    const/4 v6, 0x4

    aput v0, v3, v6

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->epp:I

    int-to-float v1, v5

    const/4 v4, 0x7

    aput v1, v3, v4

    const/4 v0, 0x6

    aput v1, v3, v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->NP:[F

    int-to-float v1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v13

    aput v1, v3, v11

    int-to-float v1, v10

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v12

    aput v1, v3, v9

    int-to-float v1, v8

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v7

    aput v1, v3, v6

    int-to-float v1, v5

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v4

    const/4 v0, 0x6

    aput v1, v3, v0

    return-void
.end method

.method private dr()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EOr:I

    :cond_0
    return-void
.end method


# virtual methods
.method public isCircle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isCoverSrc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cq:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    const/16 v0, 0x1f

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cq:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    mul-int/lit8 v0, v8, 0x2

    sub-int v1, v7, v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EOr:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v6, v5

    int-to-float v0, v7

    div-float/2addr v6, v0

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    mul-int/lit8 v0, v8, 0x2

    sub-int v1, v3, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, v5

    int-to-float v0, v3

    div-float/2addr v2, v0

    int-to-float v1, v7

    div-float/2addr v1, v9

    int-to-float v0, v3

    div-float/2addr v0, v9

    invoke-virtual {p1, v6, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->qRR:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->SuC:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-gt v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->QfK:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->MG:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->MG:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->MG:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->cN:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->jb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Eg:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->NP:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EHY:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->zJ:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Kn()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->Rgg:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->epp:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->gtt:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->stp:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->DOZ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->DL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK(Z)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->be:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->WK:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->EOr:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->dr()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/NiceImageView;->QfK:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
