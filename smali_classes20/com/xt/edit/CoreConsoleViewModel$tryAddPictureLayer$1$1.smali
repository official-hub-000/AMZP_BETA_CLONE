.class public final Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v7

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v6

    int-to-float v1, v5

    div-float v0, v2, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    div-float v1, v2, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v5, v1

    iget v1, v0, Landroid/graphics/PointF;->y:F

    float-to-int v3, v1

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1}, Lcom/xt/retouch/util/BitmapUtil;->e(IIII)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    :goto_1
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v11, v0

    invoke-virtual {v7}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v17, "px"

    const/16 v18, 0x0

    const/16 v20, 0x19c0

    move-object/from16 v19, v15

    invoke-direct/range {v8 .. v20}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v2, v8}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-float v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_3
    mul-float/2addr v3, v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_0
.end method
