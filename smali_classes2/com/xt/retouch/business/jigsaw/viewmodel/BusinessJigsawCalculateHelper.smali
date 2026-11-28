.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;FFLjava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne p0, v0, :cond_1

    :goto_0
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p0, v0, :cond_0

    iget v0, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->b:I

    int-to-float v2, v0

    mul-float/2addr v2, p2

    iget v0, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->c:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v8, Landroid/graphics/RectF;

    div-float v1, v9, p1

    add-float/2addr v9, v2

    div-float v0, v9, p1

    invoke-direct {v8, v1, v5, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget v0, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->c:I

    int-to-float v2, v0

    mul-float/2addr v2, p1

    iget v0, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v8, Landroid/graphics/RectF;

    div-float v1, v10, p2

    add-float/2addr v10, v2

    div-float v0, v10, p2

    invoke-direct {v8, v5, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static b(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;FLjava/util/concurrent/CopyOnWriteArrayList;)Landroid/util/SizeF;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->g(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->g(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->h(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->h(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    int-to-float v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne p0, v0, :cond_3

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->b:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    goto :goto_1

    :cond_3
    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->c:I

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "useSplicing: maxSupportImageSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessJigsawViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v4, v3

    const/high16 v2, 0x44800000    # 1024.0f

    if-lez v0, :cond_7

    cmpl-float v0, v4, p1

    if-lez v0, :cond_6

    mul-float v1, v3, p1

    div-float/2addr v1, v4

    :goto_2
    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    const/high16 v1, 0x44800000    # 1024.0f

    move v2, v4

    :goto_3
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_5
    move v2, p1

    goto :goto_3

    :cond_6
    move p1, v4

    move v1, v3

    goto :goto_2

    :cond_7
    cmpl-float v0, v3, p1

    if-lez v0, :cond_8

    mul-float v1, v4, p1

    div-float/2addr v1, v3

    :goto_4
    cmpl-float v0, v1, v2

    if-lez v0, :cond_9

    mul-float/2addr v3, v2

    div-float/2addr v3, v4

    move v1, v3

    goto :goto_3

    :cond_8
    move v1, v4

    move p1, v3

    goto :goto_4

    :cond_9
    move v2, v1

    move v1, p1

    goto :goto_3
.end method

.method public static c(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Landroid/util/Size;
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->h(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->h(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v6

    :cond_7
    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->g(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->g(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getColumnCount()I

    move-result v2

    mul-int/2addr v2, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getRowCount()I

    move-result v0

    mul-int/2addr v0, v3

    const/16 v1, 0x1000

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    int-to-float v0, v3

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v1, v0

    :goto_2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_9
    int-to-float v0, v3

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    move v1, v3

    move v3, v0

    goto :goto_2
.end method

.method public static d(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getConstraints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    sget-object v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    new-instance v0, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    goto :goto_0
.end method

.method public static e(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)Lcom/xt/retouch/edit/base/data/jigsaw/Line;
    .locals 1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/edit/base/data/jigsaw/Line;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/edit/base/data/jigsaw/Line;-><init>(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V

    return-object v0
.end method

.method public static f(Lcom/xt/retouch/edit/base/data/jigsaw/Line;Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v4, :cond_1

    sget-object v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->a:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-nez v3, :cond_2

    sget-object v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/data/jigsaw/Line;->b:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    :cond_6
    return v6
.end method

.method public static g(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static h(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static i(ILjava/util/concurrent/CopyOnWriteArrayList;Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;Ljava/util/Map;)Lcom/xt/retouch/edit/base/model/jigsaw/Layout;
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getLayouts()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_9

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generateRect()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/DistanceUtil;->a:Lcom/xt/retouch/util/DistanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/retouch/util/DistanceUtil;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v9, v1, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v9, v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    :cond_2
    :goto_2
    iget p0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_6

    :cond_3
    :goto_3
    iget p0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v9, v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v8, v3, v1, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->k(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v8, v3, v1, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->j(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v8, v3, v1, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->j(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v8, v3, v1, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->k(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V

    goto/16 :goto_1

    :cond_9
    return-object v8

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V
    .locals 3

    if-eqz p0, :cond_1

    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    :goto_0
    sub-float/2addr v2, v0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->d(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->movePointHorizontal(IF)V

    goto :goto_2

    :cond_0
    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget v0, p3, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static k(ZLcom/xt/retouch/edit/base/model/jigsaw/Layout;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V
    .locals 3

    if-eqz p0, :cond_1

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v0, p3, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v2, v0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->d(Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Point;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->movePointVertical(IF)V

    goto :goto_2

    :cond_0
    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v1

    invoke-virtual {p4}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_2
    return-void
.end method
