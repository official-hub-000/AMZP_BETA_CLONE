.class public final Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Landroidx/compose/material/ScrollableTabData;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;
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
.method public constructor <init>(ILjava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/ScrollableTabData;",
            "IJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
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

    iput p1, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->e:I

    iput-object p2, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->f:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p4, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->i:Landroidx/compose/material/ScrollableTabData;

    iput p6, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->j:I

    iput-wide p7, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->k:J

    iput-object p9, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p11, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->n:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget v12, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->e:I

    iget-object v11, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->f:Ljava/util/List;

    iget-object v10, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    invoke-static {v2, v6, v12, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    new-instance v3, Landroidx/compose/material/TabPosition;

    invoke-interface {v10, v12}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v1

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroidx/compose/material/TabPosition;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v12, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    sget-object v1, Landroidx/compose/material/TabSlots;->b:Landroidx/compose/material/TabSlots;

    iget-object v0, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->h:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v9

    iget-wide v11, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->k:J

    iget-object v8, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    iget v13, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x0

    const/16 v17, 0x8

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v10

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v1, v0

    invoke-static {v2, v10, v15, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    sget-object v7, Landroidx/compose/material/TabSlots;->c:Landroidx/compose/material/TabSlots;

    new-instance v6, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2$3;

    iget-object v0, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->n:Lkotlin/jvm/functions/Function3;

    invoke-direct {v6, v4, v0}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x188c9ea7

    const/4 v0, 0x1

    invoke-direct {v3, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {v8, v7, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    sget-object v3, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->i:Landroidx/compose/material/ScrollableTabData;

    iget-object v7, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v2, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->e:I

    iget v1, v5, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$2;->j:I

    iget-object v0, v3, Landroidx/compose/material/ScrollableTabData;->c:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/material/ScrollableTabData;->c:Ljava/lang/Integer;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/TabPosition;

    if-eqz v6, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/TabPosition;

    iget v1, v0, Landroidx/compose/material/TabPosition;->a:F

    iget v0, v0, Landroidx/compose/material/TabPosition;->b:F

    add-float/2addr v1, v0

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    add-int/2addr v5, v2

    iget-object v0, v3, Landroidx/compose/material/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->f()I

    move-result v0

    sub-int v4, v5, v0

    iget v0, v6, Landroidx/compose/material/TabPosition;->a:F

    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    div-int/lit8 v1, v4, 0x2

    iget v0, v6, Landroidx/compose/material/TabPosition;->b:F

    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    sub-int/2addr v5, v4

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/material/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->g()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v4, v3, Landroidx/compose/material/ScrollableTabData;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Landroidx/compose/material/ScrollableTabData$onLaidOut$1$1;

    invoke-direct {v7, v3, v1, v5}, Landroidx/compose/material/ScrollableTabData$onLaidOut$1$1;-><init>(Landroidx/compose/material/ScrollableTabData;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_3
.end method
