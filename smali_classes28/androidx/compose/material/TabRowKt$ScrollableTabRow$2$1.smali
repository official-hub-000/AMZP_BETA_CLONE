.class public final Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/material/ScrollableTabData;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/ScrollableTabData;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->e:F

    iput-object p2, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->h:Landroidx/compose/material/ScrollableTabData;

    iput p5, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->i:I

    iput-object p6, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->j:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    sget v0, Landroidx/compose/material/TabRowKt;->a:F

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v16

    move-object/from16 v2, p0

    iget v0, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->e:F

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v8

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    sget-object v5, Landroidx/compose/material/TabSlots;->a:Landroidx/compose/material/TabSlots;

    iget-object v4, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v5, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    mul-int/lit8 v0, v8, 0x2

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_1
    if-ge v3, v7, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v1, v0

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v19, 0x0

    new-instance v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;

    iget-object v11, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->h:Landroidx/compose/material/ScrollableTabData;

    iget v13, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->i:I

    iget-object v0, v2, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1;->j:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;-><init>(ILjava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;)V

    const/16 v21, 0x4

    move-object/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v19

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
