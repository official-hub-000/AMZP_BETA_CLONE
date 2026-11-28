.class public Lcom/bytedance/adsdk/ugeno/WK/WK/dr;
.super Lcom/bytedance/adsdk/ugeno/WK/WK/WK;


# static fields
.field public static final EHY:F

.field public static final SuC:F

.field public static final qRR:F

.field public static final zJ:F


# instance fields
.field public DL:I

.field public DOZ:F

.field public EOr:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

.field public QfK:Landroid/graphics/Path;

.field public Rgg:Landroid/graphics/Path;

.field public ZNG:F

.field public be:I

.field public cq:I

.field public dr:Landroid/graphics/Paint;

.field public epp:I

.field public gtt:Z

.field public stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v3, v0

    sput v3, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->SuC:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->EHY:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->zJ:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->qRR:F

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->gtt:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->dr:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->Rgg:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cN()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->DOZ:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    return-void
.end method

.method private cq(Landroid/graphics/Canvas;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->fI()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->DL:I

    int-to-float v5, v0

    sget v1, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->EHY:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->fI()F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->epp:I

    int-to-float v0, v4

    mul-float/2addr v0, v1

    sub-float v2, v5, v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    int-to-float v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->epp:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->ZNG:F

    sget v1, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->zJ:F

    mul-float/2addr v1, v8

    sget v0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->qRR:F

    mul-float/2addr v8, v0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->gtt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->EOr:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    if-eqz v0, :cond_1

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    add-float v7, v5, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->EOr:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/be/WK$WK;->Kn:[I

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->dr:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->Rgg:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->QfK:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->dr:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    add-float v7, v5, v1

    const/4 v0, 0x3

    new-array v9, v0, [I

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->stp:I

    const/4 v0, 0x0

    aput v2, v9, v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->be:I

    const/4 v0, 0x1

    aput v1, v9, v0

    const/4 v0, 0x2

    aput v2, v9, v0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v1, "shineWidth"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v0, "backgroundColor"

    const-string v2, "linear-gradient(90deg, rgba(255, 255, 255, 0), rgba(255, 255, 255, 0.25) 30%, rgba(255, 255, 255, 0.3) 50%, rgba(255, 255, 255, 0.25) 70%, rgba(255, 255, 255, 0))"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "linear"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/be/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->EOr:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    :goto_1
    sget v1, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->zJ:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->ZNG:F

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->be:I

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->stp:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->gtt:Z

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public Kn(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public WK(II)V
    .locals 4

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->DL:I

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->epp:I

    :try_start_0
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->Rgg:Landroid/graphics/Path;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->DOZ:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->dr()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
