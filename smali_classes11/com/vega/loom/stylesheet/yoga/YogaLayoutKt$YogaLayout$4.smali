.class public final Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/loom/yoga/node/Node;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/loom/yoga/node/Node;FFZZLandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/loom/yoga/node/Node;",
            "FFZZ",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->a:Z

    iput-object p2, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    iput p3, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->c:F

    iput p4, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->d:F

    iput-boolean p5, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->e:Z

    iput-boolean p6, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->f:Z

    iput-object p7, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->g:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v8, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const-string v6, "Warning: Child node at index "

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-virtual {v8, v12}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->c(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->a:Z

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    iget v7, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->c:F

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v8

    iget v7, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->d:F

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v7

    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v0, :cond_13

    sget-object v1, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    :goto_1
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_b

    :cond_4
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    if-eqz v11, :cond_9

    iget-object v1, v11, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    :goto_4
    float-to-int v9, v0

    iget-object v1, v11, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    :cond_6
    float-to-int v2, v2

    if-eqz v9, :cond_7

    if-nez v2, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/loom/yoga/node/Node;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has width or height of 0, width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->c(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v12, v13

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    nop

    sget-object v9, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    sget-object v0, Lcom/vega/loom/yoga/event/Event$Type;->d:Lcom/vega/loom/yoga/event/Event$Type;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    new-instance v9, Lcom/vega/loom/yoga/event/LayoutData;

    invoke-direct {v9, v11}, Lcom/vega/loom/yoga/event/LayoutData;-><init>(I)V

    sget-object v14, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->a:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v14}, Lkotlinx/atomicfu/AtomicInt;->incrementAndGet()I

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->l()V

    invoke-virtual {v2, v1}, Lcom/vega/loom/yoga/node/Node;->o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;

    move-result-object v12

    iget-object v11, v2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v13, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v2, v8, v13}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v13}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v8, v8}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v15, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v13, v8}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v15, v0

    sget-object v22, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_5
    sget-object v13, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v2, v7, v13}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v13}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v7, v8}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget-object v11, v2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v11, v13, v8}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v11

    add-float/2addr v0, v11

    sget-object v23, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_6
    const/16 v27, 0x1

    sget-object v25, Lcom/vega/loom/yoga/event/LayoutPassReason;->a:Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-virtual {v14}, Lkotlinx/atomicfu/AtomicInt;->getValue()I

    move-result v20

    const/16 v19, 0x0

    move-object/from16 v24, v9

    move-object/from16 v26, v2

    move-object/from16 v21, v1

    move/from16 v18, v7

    move/from16 v17, v8

    move/from16 v16, v0

    invoke-static/range {v15 .. v27}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v2, v0, v8, v7}, Lcom/vega/loom/yoga/node/Node;->z(Lcom/vega/loom/yoga/YGDirection;FF)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v0, v1}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->b(Lcom/vega/loom/yoga/node/Node;DD)V

    :cond_c
    sget-object v0, Lcom/vega/loom/yoga/event/Event$Type;->e:Lcom/vega/loom/yoga/event/Event$Type;

    invoke-static {v2, v0}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v11, v12, v13, v7, v8}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v12, v13, v7, v8}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sget-object v23, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_6

    :cond_e
    invoke-static {v7}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v23, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_7
    move v0, v7

    goto :goto_6

    :cond_f
    sget-object v23, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_7

    :cond_10
    invoke-virtual {v11, v12, v13, v8, v8}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v12, v13, v8, v8}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v15, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sget-object v22, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_5

    :cond_11
    invoke-static {v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v22, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_8
    move v15, v8

    goto/16 :goto_5

    :cond_12
    sget-object v22, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_8

    :cond_13
    sget-object v1, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->e:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->b(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    :goto_9
    float-to-int v6, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-static {v6, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    iget-boolean v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->f:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->b(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    :cond_15
    :goto_a
    float-to-int v2, v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v9

    new-instance v0, LX/4JP;

    invoke-direct {v0, v7, v4}, LX/4JP;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v12, 0x4

    move-object v7, v10

    move-object v10, v3

    move-object v11, v0

    move-object v13, v3

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    goto :goto_a

    :cond_17
    iget-object v0, v5, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$4;->b:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public final synthetic c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
