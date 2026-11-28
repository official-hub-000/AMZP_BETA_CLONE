.class public final Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v10

    :cond_1
    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getConstraints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    new-instance v6, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v4, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->a:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_3
    const/4 v4, 0x1

    :goto_3
    if-nez v3, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->b:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    move-object v8, v7

    goto :goto_1

    :cond_8
    if-eqz v8, :cond_0

    const/4 v10, 0x1

    goto :goto_0
.end method

.method public static b(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->e:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;->g:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleShowOperateButton: Invalid currentLayerIndex="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessJigsawViewModel"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x0

    :goto_0
    move v3, v0

    move v0, v2

    :goto_1
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    invoke-direct {v1, v0, v3, v4, p0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;-><init>(ZZZZ)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->checkDataCorrect()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Z

    move-result p0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/JigsawFrameViewHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x0

    goto :goto_1
.end method
