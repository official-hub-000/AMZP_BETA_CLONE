.class public final Lcom/zhpan/indicator/option/IndicatorOptions;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    const-string v0, "#8C18171C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    const-string v0, "#8C6C6D72"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v1, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->h:F

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget v1, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method
