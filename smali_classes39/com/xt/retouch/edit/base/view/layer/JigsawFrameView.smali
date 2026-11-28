.class public final Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/IFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;,
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;,
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;,
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;,
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;,
        Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public b:Lcom/retouch/layermanager/api/layer/Layer;

.field public c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:I

.field public final h:F

.field public final i:I

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/RectF;

.field public n:Z

.field public o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

.field public u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->e:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->f:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->m:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->f:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06070c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

    const-string v1, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HfG+JQ20OYJUdl1mgImLpT+SUFYZuWWB5REa"

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "com/xt/retouch/edit/base/view/layer/IFrameView"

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

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/xt/retouch/edit/base/view/layer/IFrameView"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    iget-object v6, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->c:Landroid/graphics/RectF;

    if-eqz v6, :cond_3

    iget v5, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    iget v3, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    iget v1, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->e:Landroid/graphics/Paint;

    move v14, v2

    move-object v15, v1

    move-object v10, v0

    move v11, v5

    move v12, v4

    move v13, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v5, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    iget v3, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    iget v1, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->d:Landroid/graphics/Paint;

    move v14, v2

    move-object v15, v1

    move-object v10, v0

    move v11, v5

    move v12, v4

    move v13, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->c:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v1, v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->m:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v1, v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->l:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_1
    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v1, v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_2
    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v1, v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->k:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_3
    return-void

    :cond_4
    invoke-super {v9, v0}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/xt/retouch/edit/base/view/layer/IFrameView"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_0
.end method

.method public getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->b:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_0

    const-string v0, "layerInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getHasMove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    return v0
.end method

.method public getLayerId()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->b:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_0

    const-string v0, "layerInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    move v3, v4

    :goto_0
    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    move v4, v1

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->h:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_0
.end method

.method public final i(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z
    .locals 10

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->c:Landroid/graphics/RectF;

    if-nez v7, :cond_0

    move-object v7, p2

    :cond_0
    const/4 v6, 0x4

    const/4 v9, 0x2

    if-eqz p3, :cond_1

    new-instance v5, Landroid/graphics/RectF;

    iget v8, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i:I

    div-int/2addr v0, v9

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i:I

    div-int/2addr v0, v9

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-direct {v5, v8, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sget-object v7, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v6, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v4, v9

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/GeometryUtils;->u(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    iget v4, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v1, v6

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i:I

    div-int/2addr v0, v9

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i:I

    div-int/2addr v0, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_b

    const/4 v7, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v6

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v6

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->p:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    int-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->q:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v8, v2

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->b()V

    :cond_5
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->r:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->s:F

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v7, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->s:F

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->d:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->a(FLcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->a(FLcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->c:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->a(FLcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;)V

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->a:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->a(FLcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->d()V

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->s:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->r:F

    :goto_2
    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->n:Z

    :goto_3
    move v6, v5

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->q:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;->c()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->b:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v5}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->a:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    :goto_4
    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->s:F

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->d:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v5}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->c:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->a:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v6}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->m:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v6}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->i(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    goto :goto_4

    :cond_12
    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    goto :goto_4
.end method

.method public setFrameViewLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method

.method public final setOperateButtonCallback(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->t:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    return-void
.end method
