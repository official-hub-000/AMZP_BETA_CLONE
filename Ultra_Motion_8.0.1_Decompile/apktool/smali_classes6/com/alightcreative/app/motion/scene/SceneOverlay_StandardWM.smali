.class public final Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/SceneOverlay;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ?\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;",
        "Lcom/alightcreative/app/motion/scene/SceneOverlay;",
        "<init>",
        "()V",
        "",
        "sceneWidth",
        "sceneHeight",
        "",
        "exportMode",
        "newWatermarkDesign",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayVisualBounds",
        "(IIZZ)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayTouchBounds",
        "LWzY/s4;",
        "ucanvas",
        "Landroid/content/Context;",
        "context",
        "",
        "renderOverlay",
        "(IIZLWzY/s4;Landroid/content/Context;Z)V",
        "Landroid/graphics/Bitmap;",
        "watermarkBitmap",
        "Landroid/graphics/Bitmap;",
        "Lcom/alightcreative/app/motion/persist/j$Xo;",
        "wmPosition",
        "Lcom/alightcreative/app/motion/persist/j$Xo;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

.field private static watermarkBitmap:Landroid/graphics/Bitmap;

.field private static wmPosition:Lcom/alightcreative/app/motion/persist/j$Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/persist/j$Xo;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOverlayTouchBounds(IIZZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->getOverlayVisualBounds(IIZZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    return-object p1
.end method

.method public getOverlayVisualBounds(IIZZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 11

    const/4 v0, 0x1

    if-lt p1, p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p4, :cond_1

    const/16 v2, 0xd8

    goto :goto_1

    :cond_1
    const/16 v2, 0x8a

    :goto_1
    if-eqz p4, :cond_2

    const/16 v3, 0x2a0

    goto :goto_2

    :cond_2
    const/16 v3, 0x326

    :goto_2
    if-eqz p4, :cond_3

    const/16 v4, 0x318

    goto :goto_3

    :cond_3
    const/16 v4, 0x35a

    :goto_3
    if-ne p3, v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_6

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_6

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/16 v2, 0xb

    if-eqz p4, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    const/16 v3, 0xc

    :goto_7
    if-eqz p4, :cond_8

    const/16 v4, 0xa

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    if-eqz p4, :cond_9

    const/16 v2, 0x8

    :cond_9
    int-to-float v5, p1

    int-to-float v6, p2

    div-float v7, v5, v6

    float-to-double v7, v7

    const-wide v9, 0x3fee666666666666L    # 0.95

    cmpg-double v9, v9, v7

    if-gtz v9, :cond_a

    const-wide v9, 0x3ff0cccccccccccdL    # 1.05

    cmpg-double v9, v7, v9

    if-gtz v9, :cond_a

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/2addr v2, v3

    goto :goto_9

    :cond_a
    const-wide v9, 0x3fe7ae147ae147aeL    # 0.74

    cmpg-double v3, v9, v7

    if-gtz v3, :cond_b

    const-wide v9, 0x3ff70a3d70a3d70aL    # 1.44

    cmpg-double v3, v7, v9

    if-gtz v3, :cond_b

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/2addr v2, v4

    goto :goto_9

    :cond_b
    const-wide v3, 0x3fe147ae147ae148L    # 0.54

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_c

    const-wide v3, 0x3ffe147ae147ae14L    # 1.88

    cmpg-double v3, v7, v3

    if-gtz v3, :cond_c

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    div-int v2, v3, v2

    goto :goto_9

    :cond_c
    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v2, v7

    if-gtz v2, :cond_d

    const-wide v2, 0x400aa3d70a3d70a4L    # 3.33

    cmpg-double v2, v7, v2

    if-gtz v2, :cond_d

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    goto :goto_9

    :cond_d
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    :goto_9
    if-eqz p4, :cond_e

    div-int/lit8 p4, v2, 0x6

    goto :goto_a

    :cond_e
    div-int/lit8 p4, v2, 0x3

    :goto_a
    if-eqz v1, :cond_f

    mul-int/2addr v0, v2

    div-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_b

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    mul-int/2addr p3, v2

    div-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    :goto_b
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scene size: ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), Scale Size: ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), inset: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", wmSize: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", landscapeOrSquare : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LXoT/C;->nr(Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    if-eqz v1, :cond_11

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/persist/j$Xo;->n:Lcom/alightcreative/app/motion/persist/j$Xo;

    if-ne v1, v2, :cond_10

    new-instance p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    div-float/2addr v5, p1

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float p1, v5, v0

    int-to-float v1, p4

    add-float/2addr v5, v0

    add-int/2addr p4, p3

    int-to-float p3, p4

    invoke-direct {p2, p1, v1, v5, p3}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object p2

    :cond_10
    new-instance v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    div-float/2addr v5, p1

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float p1, v5, v0

    add-int/2addr p3, p4

    sub-int p3, p2, p3

    int-to-float p3, p3

    add-float/2addr v5, v0

    sub-int/2addr p2, p4

    int-to-float p2, p2

    invoke-direct {v1, p1, p3, v5, p2}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v1

    :cond_11
    new-instance p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    int-to-float v1, p4

    div-float/2addr v6, p1

    int-to-float p3, p3

    div-float/2addr p3, p1

    sub-float p1, v6, p3

    add-int/2addr p4, v0

    int-to-float p4, p4

    add-float/2addr v6, p3

    invoke-direct {p2, v1, p1, p4, v6}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object p2
.end method

.method public renderOverlay(IIZLWzY/s4;Landroid/content/Context;Z)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    const-string v5, "ucanvas"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-lt v0, v1, :cond_0

    move v9, v7

    :goto_0
    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    move v9, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v8, v0, v1, v2, v4}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->getOverlayVisualBounds(IIZZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toRectF(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/RectF;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-interface {v6}, LWzY/s4;->S()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-interface {v6}, LWzY/s4;->S()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    mul-float/2addr v10, v1

    float-to-int v10, v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v11

    mul-float/2addr v11, v1

    float-to-int v1, v11

    sget-object v11, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/persist/j$Xo;

    sget-object v12, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v13

    if-ne v11, v13, :cond_1

    sget-object v11, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v11, v10, :cond_1

    sget-object v11, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ne v11, v1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_5

    if-ne v2, v7, :cond_3

    if-eqz v9, :cond_2

    const v2, 0x7f080657

    goto :goto_2

    :cond_2
    const v2, 0x7f08065f

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    const v2, 0x7f080658

    goto :goto_2

    :cond_4
    const v2, 0x7f080660

    goto :goto_2

    :cond_5
    if-ne v2, v7, :cond_7

    if-eqz v9, :cond_6

    const v2, 0x7f080654

    goto :goto_2

    :cond_6
    const v2, 0x7f08065d

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_9

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/persist/j$Xo;->n:Lcom/alightcreative/app/motion/persist/j$Xo;

    if-ne v2, v4, :cond_8

    const v2, 0x7f080656

    goto :goto_2

    :cond_8
    const v2, 0x7f080655

    goto :goto_2

    :cond_9
    const v2, 0x7f08065e

    :goto_2
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v3

    sput-object v3, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/persist/j$Xo;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    sput-object v3, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v5, v5, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_3
    sget-object v7, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v14, 0x7c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v6 .. v15}, LWzY/s4$j;->rl(LWzY/s4;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    return-void
.end method
