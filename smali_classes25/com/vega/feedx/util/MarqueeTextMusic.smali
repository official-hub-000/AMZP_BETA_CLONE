.class public final Lcom/vega/feedx/util/MarqueeTextMusic;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/MarqueeTextMusic$Companion;,
        Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;,
        Lcom/vega/feedx/util/MarqueeTextMusic$Image;,
        Lcom/vega/feedx/util/MarqueeTextMusic$Space;,
        Lcom/vega/feedx/util/MarqueeTextMusic$Text;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:F

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:I

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/MarqueeTextMusic$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/util/MarqueeTextMusic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->f:Ljava/util/List;

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->g:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->h:I

    invoke-direct {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->getDensity()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->k:I

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->h:I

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

    const-string v1, "dzBzEhQ/WMuSU1IkQQrKc0YePvxANj39gae/gJREWSwzywtK"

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
    iget-object v5, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v6, 0x0

    if-gt v2, v1, :cond_1

    iget-object v1, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v2, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    iget-object v1, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v2, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-direct {v9}, Lcom/vega/feedx/util/MarqueeTextMusic;->getDensity()F

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v1, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget-object v1, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v1, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v2, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v9}, Lcom/vega/feedx/util/MarqueeTextMusic;->getDensity()F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    float-to-int v0, v4

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, v9, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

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
            "Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->f:Ljava/util/List;

    return-object v0
.end method

.method public final getImageTopSpace()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->j:F

    return v0
.end method

.method public final getSpeed()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->k:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->h:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->g:F

    return v0
.end method

.method public final getTextTopSpace()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->i:F

    return v0
.end method

.method public final invalidate()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    iget-object v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;

    instance-of v0, v1, Lcom/vega/feedx/util/MarqueeTextMusic$Text;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/feedx/util/MarqueeTextMusic$Image;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/feedx/util/MarqueeTextMusic$Space;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :cond_3
    iget v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v2, v0

    float-to-int v1, v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;

    instance-of v0, v3, Lcom/vega/feedx/util/MarqueeTextMusic$Text;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->g:F

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->i:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/vega/feedx/util/MarqueeTextMusic$Image;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->j:F

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iput-object v6, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    iget v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    iget v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->k:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->e:F

    iget-object v1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xf

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setContent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/util/MarqueeTextMusic$IDrawableElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->f:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    return-void
.end method

.method public final setImageTopSpace(F)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->k:I

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->h:I

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->g:F

    iget-object v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    return-void
.end method

.method public final setTextTopSpace(F)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/MarqueeTextMusic;->c:Z

    invoke-virtual {p0}, Lcom/vega/feedx/util/MarqueeTextMusic;->invalidate()V

    return-void
.end method
