.class public final Lcom/vega/edit/base/widget/MarqueeTextView;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/MarqueeTextView$Companion;,
        Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;,
        Lcom/vega/edit/base/widget/MarqueeTextView$Image;,
        Lcom/vega/edit/base/widget/MarqueeTextView$Space;,
        Lcom/vega/edit/base/widget/MarqueeTextView$Text;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public final d:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public e:F

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:I

.field public i:Landroid/graphics/Typeface;

.field public j:F

.field public k:F

.field public l:F

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/MarqueeTextView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/MarqueeTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->f:Ljava/util/List;

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    const v0, -0x777778

    iput v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->h:I

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->i:Landroid/graphics/Typeface;

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->j:F

    invoke-direct {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->getDensity()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->m:I

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->h:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final getDensity()F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v2, 0x3e9

    const-wide/16 v0, 0xf

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v10, v3

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/graphics/Canvas;)V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfATOeGeEqBwOsKzGGt5HuZ9LoYi6RMh8="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    iget-object v5, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v6, 0x0

    if-gt v2, v1, :cond_1

    iget-object v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v2, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    iget-object v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v3, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget v2, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->j:F

    invoke-direct {v9}, Lcom/vega/edit/base/widget/MarqueeTextView;->getDensity()F

    move-result v1

    mul-float/2addr v2, v1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v1, v2

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget-object v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v3, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v3, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v1, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->j:F

    invoke-direct {v9}, Lcom/vega/edit/base/widget/MarqueeTextView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    float-to-int v0, v1

    add-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr v3, v0

    iput v3, v9, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    goto :goto_1

    :cond_2
    invoke-super {v9, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->f:Ljava/util/List;

    return-object v0
.end method

.method public final getGapOffset()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->j:F

    return v0
.end method

.method public final getImageTopSpace()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->l:F

    return v0
.end method

.method public final getSpeed()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->m:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->h:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    return v0
.end method

.method public final getTextTopSpace()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->k:F

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->i:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x3e9

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    iget v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->m:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->e:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0xf

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public final invalidate()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;

    instance-of v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    iget-object v4, v0, Lcom/vega/edit/base/widget/MarqueeTextView$Text;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v4, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    iput v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;->a:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    instance-of v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v0, v0, Lcom/vega/edit/base/widget/MarqueeTextView$Image;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;->a:F

    add-float/2addr v2, v0

    check-cast v6, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Image;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    if-eqz v0, :cond_0

    iget v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;->a:F

    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->l:F

    add-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_7

    cmpl-float v0, v2, v5

    if-lez v0, :cond_7

    float-to-int v2, v2

    float-to-int v1, v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;

    instance-of v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    iget-object v2, v0, Lcom/vega/edit/base/widget/MarqueeTextView$Text;->b:Ljava/lang/String;

    iget v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    iget v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;->a:F

    add-float/2addr v5, v0

    goto :goto_1

    :cond_5
    instance-of v0, v6, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v2, v0, Lcom/vega/edit/base/widget/MarqueeTextView$Image;->b:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->l:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->b:Landroid/graphics/Bitmap;

    :cond_7
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string v3, ""

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    :goto_1
    invoke-virtual {p0, v5, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->d:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v2, 0x3e9

    const-wide/16 v0, 0xf

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final setContent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->f:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setGapOffset(F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setImageTopSpace(F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->m:I

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->h:I

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->g:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setTextTopSpace(F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->k:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->i:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/MarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/MarqueeTextView;->invalidate()V

    return-void
.end method
