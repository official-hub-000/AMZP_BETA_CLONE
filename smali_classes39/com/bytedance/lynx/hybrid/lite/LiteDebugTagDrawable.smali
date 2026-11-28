.class public final Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;,
        Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/text/TextPaint;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v0, "#440066CC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#44cc7700"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->a:I

    iput v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->b:I

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->c:Landroid/text/TextPaint;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->b:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    if-eq v4, v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->c:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    if-ne v4, v0, :cond_7

    :cond_0
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->a:I

    invoke-direct {v7, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x21

    const/4 v0, 0x0

    invoke-virtual {v10, v7, v0, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/StaticLayout;

    iget-object v11, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->e:I

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    if-eq v4, v1, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->a:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    if-ne v4, v0, :cond_6

    :cond_2
    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->c:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->e:I

    :goto_3
    int-to-float v0, v0

    sub-float/2addr v4, v0

    :goto_4
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->e:I

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->c:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2

    :cond_7
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->b:I

    invoke-direct {v7, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
