.class public final Lcom/vega/ui/richtext/RichTextTagSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/RichTextTagSpan$Companion;,
        Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

.field public final b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

.field public final c:Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/richtext/RichTextTagSpan$Companion;

    invoke-direct {v0}, Lcom/vega/ui/richtext/RichTextTagSpan$Companion;-><init>()V

    const-string v0, "1px"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v1}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/vega/ui/richtext/RichTextTagSpan;->g:I

    const-string v0, "6px"

    invoke-static {v0, v1, v1, v1, v1}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/vega/ui/richtext/RichTextTagSpan;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/ies/xelement/input/LynxEditText;LX/3Ub;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iput-object p2, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iput-object p5, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->c:Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->d:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->f:Z

    iget-object v2, p1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x533862b1

    if-eq v1, v0, :cond_5

    const v0, 0x1494c

    if-eq v1, v0, :cond_2

    const v0, 0x1494f

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown image source: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichTextTagSpan"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->f:Z

    goto :goto_0

    :cond_2
    const-string v0, "URI"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "URL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v2, p1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->c:Ljava/lang/String;

    iget v0, p2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    float-to-int v0, v0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    int-to-float v3, v0

    sget-object v5, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$1;->e:Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$1;

    new-instance v6, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$2;

    invoke-direct {v6, p0, p3}, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$2;-><init>(Lcom/vega/ui/richtext/RichTextTagSpan;Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v7, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$3;

    invoke-direct {v7, p0}, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromUrl$3;-><init>(Lcom/vega/ui/richtext/RichTextTagSpan;)V

    move v4, v3

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader;->h(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    const-string v0, "base64"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->c:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1;

    invoke-direct {v5, v1, p0, p3, v3}, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1;-><init>(Ljava/lang/String;Lcom/vega/ui/richtext/RichTextTagSpan;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->i:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const-string v6, ""

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, v1, v0, v7, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    move-object p2, v4

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final b(Landroid/graphics/Paint;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iget-object v0, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    float-to-int v2, v0

    iget v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->l:F

    float-to-int v0, v0

    sget v1, Lcom/vega/ui/richtext/RichTextTagSpan;->g:I

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    sget v0, Lcom/vega/ui/richtext/RichTextTagSpan;->h:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v8, p5

    move/from16 v1, p8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, v7}, Lcom/vega/ui/richtext/RichTextTagSpan;->b(Landroid/graphics/Paint;)I

    move-result v10

    move/from16 v2, p6

    sub-int/2addr v1, v2

    iget-object v11, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v11, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    float-to-int v12, v0

    int-to-float v2, v2

    sub-int/2addr v1, v12

    int-to-float v0, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v0, v13

    add-float/2addr v2, v0

    int-to-float v9, v12

    add-float v1, v2, v9

    iget v0, v11, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    new-instance v11, Landroid/graphics/RectF;

    int-to-float v0, v10

    add-float/2addr v0, v8

    invoke-direct {v11, v8, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v10, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->r:F

    invoke-virtual {p1, v11, v10, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->p:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->q:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v11, v10, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v11, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_0

    iget-object v10, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v10, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    float-to-int v1, v0

    iget v0, v10, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    float-to-int v10, v0

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0, v1, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget v0, Lcom/vega/ui/richtext/RichTextTagSpan;->g:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    sub-int/2addr v12, v10

    int-to-float v0, v12

    div-float/2addr v0, v13

    add-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->a:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    float-to-int v10, v0

    iget v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->l:F

    float-to-int v1, v0

    sget v0, Lcom/vega/ui/richtext/RichTextTagSpan;->g:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    int-to-float v0, v10

    add-float/2addr v8, v0

    int-to-float v0, v1

    add-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    div-float/2addr v9, v13

    add-float/2addr v2, v9

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v13

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iget-object v0, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v8, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    float-to-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p5, :cond_0

    sub-int/2addr v2, v1

    if-lez v2, :cond_0

    div-int/lit8 v1, v2, 0x2

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ui/richtext/RichTextTagSpan;->b(Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
