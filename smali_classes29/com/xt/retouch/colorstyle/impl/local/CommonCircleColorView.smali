.class public final Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Landroid/graphics/Bitmap;

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->e:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->f:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->g:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->h:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    iput v2, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->i:F

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06085d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const v0, 0x7f06071d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v9

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final d(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->c:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/graphics/Canvas;)V"

    const-string v2, "dzBzEhouEdjZQVg0RhrKZSmEkElJohqdvWwMA+V5K6JvQzYp+xGNXuI4hCuZbHGM4rEuwDAzUAIV6g=="

    invoke-direct {v11, v12, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xb0b

    const-string v15, "androidx/appcompat/widget/AppCompatImageView"

    const-string v16, "draw"

    const-string v19, "void"

    move-object/from16 v9, p0

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "androidx/appcompat/widget/AppCompatImageView"

    const-string v8, "draw"

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v6, 0x2

    div-int/2addr v2, v6

    int-to-float v5, v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v4, v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v3, v2

    iget v2, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->i:F

    sub-float/2addr v3, v2

    iget-object v2, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v5, v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v4, v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v3, v2

    iget v2, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->i:F

    sub-float/2addr v3, v2

    iget-object v2, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v2, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->d:Z

    if-eqz v2, :cond_0

    iget-object v3, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->a:Ljava/lang/Integer;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v6

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v6

    int-to-float v3, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v6

    int-to-float v2, v1

    sub-float/2addr v2, v5

    iget-object v1, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_0

    iget-object v5, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v4, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v3, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v9, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    invoke-super {v9, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    const/4 v14, 0x0

    const/16 v15, 0xb0b

    const-string v16, "androidx/appcompat/widget/AppCompatImageView"

    const-string v17, "draw"

    move-object v13, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v1

    invoke-virtual/range {v13 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_0
.end method

.method public final getDrawMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setDrawMode(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final setDrawMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final setRingColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectedBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->b:Landroid/graphics/Bitmap;

    return-void
.end method
