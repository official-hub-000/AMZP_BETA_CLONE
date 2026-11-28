.class public final Lcom/vega/ailabagent/unifyagent/input/CameoSpan;
.super Landroid/text/style/ReplacementSpan;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/CameoSpan$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/unifyagent/data/CameoTag;",
            "Lcom/vega/ailabagent/unifyagent/input/CameoSpan;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public final n:Landroid/graphics/Path;

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/CameoTag;IIILkotlin/jvm/functions/Function2;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    :goto_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    :goto_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :goto_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/high16 p2, -0x10000

    :cond_0
    and-int/lit8 v0, p6, 0x40

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_4
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v7, v0

    :cond_1
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_2

    const/high16 p3, -0x1000000

    :cond_2
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->b:I

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->c:F

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->d:I

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->e:I

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->f:I

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->g:F

    iput v7, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->h:F

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->i:I

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->j:I

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->n:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v1, v0, v6, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    iget-object v5, v1, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<cameo type=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" value=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" name=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" isVirtual=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"/>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    int-to-float v3, v0

    sget-object v5, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$1;->e:Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$1;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$2;

    invoke-direct {v6, p0, v2, p1}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/CameoSpan;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$3;

    invoke-direct {v7, v2}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan$loadCameoIcon$3;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader;->h(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move/from16 v10, p5

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->c:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    move/from16 v2, p7

    int-to-float v7, v2

    iget v15, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v15, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v15, v11

    add-float/2addr v15, v7

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->b:I

    int-to-float v4, v0

    div-float/2addr v4, v11

    sub-float v2, v15, v4

    add-float/2addr v4, v15

    new-instance v3, Landroid/graphics/RectF;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->m:I

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-direct {v3, v10, v2, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v16

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v5

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->f:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->g:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->h:F

    invoke-virtual {v9, v3, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v10

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v15, v0

    iget-object v14, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->n:Landroid/graphics/Path;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    int-to-float v12, v0

    div-float/2addr v12, v11

    add-float v11, v12, v3

    add-float v2, v12, v15

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v13, v11, v2, v12, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->n:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    float-to-int v13, v3

    float-to-int v12, v15

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    int-to-float v11, v0

    add-float v0, v11, v3

    float-to-int v2, v0

    add-float/2addr v15, v11

    float-to-int v0, v15

    invoke-virtual {v14, v13, v12, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->i:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->d:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->m:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->e:I

    int-to-float v0, v0

    sub-float/2addr v10, v0

    sub-float/2addr v10, v3

    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v10

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->j:I

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v8}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, v10, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0, v3, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->c:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->j:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->o:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->d:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->e:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->m:I

    if-eqz p5, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iget v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->b:I

    sub-int/2addr v4, v1

    div-int/lit8 v3, v4, 0x2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->g:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v4, v3

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->m:I

    return v0
.end method
