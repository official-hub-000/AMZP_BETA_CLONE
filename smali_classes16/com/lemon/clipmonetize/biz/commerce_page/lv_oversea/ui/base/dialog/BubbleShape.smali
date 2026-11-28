.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->a:F

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->b:F

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->c:F

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->d:F

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->a:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float/2addr v3, v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->c:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v9

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->b:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v4

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->d:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v7

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape$ArrowPosition;

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v12

    sub-float/2addr v12, v2

    div-float v0, v4, v5

    sub-float/2addr v12, v0

    :goto_0
    invoke-virtual {v7, v3, v9}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    div-float v15, v4, v5

    sub-float v8, v12, v15

    add-float/2addr v15, v12

    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v8, v4

    const/4 v11, 0x0

    move v10, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    sub-float v11, v15, v4

    const/4 v12, 0x0

    move-object v10, v7

    move v13, v11

    move v14, v9

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v7, v0, v9}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float v6, v9, v3

    invoke-direct {v2, v1, v9, v0, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v7, v2, v0}, Landroidx/compose/ui/graphics/AndroidPath;->q(Landroidx/compose/ui/geometry/Rect;F)V

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v9

    invoke-virtual {v7, v1, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    sub-float/2addr v2, v3

    sub-float/2addr v2, v9

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-direct {v5, v4, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroidx/compose/ui/graphics/AndroidPath;->q(Landroidx/compose/ui/geometry/Rect;F)V

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-virtual {v7, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    sub-float/2addr v1, v3

    sub-float/2addr v1, v9

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-direct {v2, v4, v1, v3, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v7, v2, v0}, Landroidx/compose/ui/graphics/AndroidPath;->q(Landroidx/compose/ui/geometry/Rect;F)V

    invoke-virtual {v7, v4, v6}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    invoke-direct {v1, v4, v9, v3, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v7, v1, v0}, Landroidx/compose/ui/graphics/AndroidPath;->q(Landroidx/compose/ui/geometry/Rect;F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    new-instance v0, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-direct {v0, v7}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    return-object v0

    :cond_0
    div-float v0, v4, v5

    add-float/2addr v2, v0

    move v12, v2

    goto/16 :goto_0
.end method
