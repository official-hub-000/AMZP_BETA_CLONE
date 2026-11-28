.class public Lcom/bytedance/adsdk/Kn/cq/cq/DL;
.super Lcom/bytedance/adsdk/Kn/cq/cq/dr;


# instance fields
.field public DL:I

.field public DOZ:I

.field public stp:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DOZ:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DL:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DL:I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DOZ:I

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->stp:Landroid/graphics/Path;

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public static WK(Landroid/view/View;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static com_bytedance_adsdk_Kn_cq_cq_DL_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK()Landroid/view/View;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DOZ:I

    if-lez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr()F

    move-result v2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DOZ:I

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->DL:I

    invoke-static {v3, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->WK(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->stp:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const-string v0, "dzBzEgAjS8/YVFkiQFyFYrOfkSAtOPkkIYY9cZajxg=="

    invoke-static {v3, p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/DL;->com_bytedance_adsdk_Kn_cq_cq_DL_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method
