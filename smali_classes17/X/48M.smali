.class public final synthetic LX/48M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/unit/LayoutDirection;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/48M;->a:Z

    iput-object p2, p0, LX/48M;->b:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/48M;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput p4, p0, LX/48M;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-boolean v1, v0, LX/48M;->a:Z

    iget-object v5, v0, LX/48M;->b:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/48M;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget v4, v0, LX/48M;->d:F

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;

    invoke-direct {v2, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;-><init>(ZZ)V

    :goto_0
    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;->a:Z

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    sget-object v3, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    new-array v1, v0, [Landroidx/compose/ui/graphics/Color;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->j:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v0, v1, v9

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->c:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4, v7}, Landroidx/compose/ui/graphics/Brush$Companion;->a(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/BlendMode;->g:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    move-object v7, v10

    const/16 v20, 0x3e

    move-wide v14, v12

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :goto_1
    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;->b:Z

    if-eqz v0, :cond_0

    sget-object v5, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    new-array v3, v1, [Landroidx/compose/ui/graphics/Color;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->c:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v0, v3, v9

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->j:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    const/16 v0, 0x8

    invoke-static {v5, v3, v2, v1, v0}, Landroidx/compose/ui/graphics/Brush$Companion;->a(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Landroidx/compose/ui/graphics/BlendMode;->g:I

    const/16 v17, 0x3e

    move-wide v11, v9

    move-object v15, v14

    move-object/from16 v18, v14

    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    const/4 v6, 0x1

    move-object v7, v10

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;

    invoke-direct {v2, v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;-><init>(ZZ)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/HorizontalTabEdgeFades;-><init>(ZZ)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
