.class public final Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->b:Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    return-void
.end method


# virtual methods
.method public final a(FLcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;)V
    .locals 12

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->f:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findOperateLine: Invalid layerIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessJigsawViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->a:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;->b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$OperateMode;

    if-ne p2, v0, :cond_7

    :cond_4
    const/4 v11, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_3

    :cond_6
    neg-float p1, p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    goto :goto_1

    :cond_a
    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    goto :goto_1

    :cond_b
    sget-object v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v1, v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->a:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->b:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->d(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    move-result-object v5

    if-nez v5, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v11, :cond_10

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->e(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmpl-float v0, p1, v4

    if-lez v0, :cond_f

    :goto_6
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    :goto_7
    const v0, 0x3e124925

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->e(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpg-float v0, p1, v4

    if-gez v0, :cond_d

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->e(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z

    move-result v0

    if-eqz v0, :cond_11

    cmpl-float v0, p1, v4

    if-lez v0, :cond_11

    :goto_8
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->e(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpg-float v0, p1, v4

    if-gez v0, :cond_d

    goto :goto_8

    :cond_12
    cmpl-float v0, p1, v4

    if-lez v0, :cond_14

    :goto_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_13

    mul-float p1, v6, v9

    :cond_13
    cmpg-float v0, p1, v4

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_14
    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-eqz v11, :cond_16

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    invoke-virtual {v3, v0, p1}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->movePointHorizontal(IF)V

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    invoke-virtual {v3, v0, p1}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->movePointVertical(IF)V

    goto :goto_a

    :cond_17
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->q:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$customLayout$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->c:Z

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    const-wide/16 v0, 0x8

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->A6()V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
