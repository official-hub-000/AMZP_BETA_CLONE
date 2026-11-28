.class public final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;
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

.field public final synthetic i:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/List;JIILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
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
            "Landroidx/compose/material3/ScrollableTabData;",
            "I",
            "Ljava/util/List<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;JII",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->e:I

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->f:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->i:Landroidx/compose/material3/ScrollableTabData;

    iput p6, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->j:I

    iput-object p7, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->k:Ljava/util/List;

    iput-wide p8, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->l:J

    iput p10, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->m:I

    iput p11, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->n:I

    iput-object p12, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->o:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget v13, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->e:I

    iget-object v12, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->f:Ljava/util/List;

    iget-object v11, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v10, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->k:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    invoke-static {v3, v14, v13, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    new-instance v6, Landroidx/compose/material3/TabPosition;

    invoke-interface {v11, v13}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v2

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-direct {v6, v2, v1, v0}, Landroidx/compose/material3/TabPosition;-><init>(FFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v13, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    sget-object v1, Landroidx/compose/material3/TabSlots;->b:Landroidx/compose/material3/TabSlots;

    iget-object v0, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->h:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v8

    iget-wide v10, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->l:J

    iget v12, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->m:I

    iget v7, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->n:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    const/4 v14, 0x0

    const/16 v16, 0x8

    move v13, v12

    move v15, v14

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v7, v0

    invoke-static {v3, v1, v14, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    sget-object v7, Landroidx/compose/material3/TabSlots;->c:Landroidx/compose/material3/TabSlots;

    new-instance v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2$3;

    iget-object v0, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->o:Lkotlin/jvm/functions/Function3;

    invoke-direct {v6, v4, v0}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x155fbdc6

    const/4 v0, 0x1

    invoke-direct {v2, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {v8, v7, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v10

    iget v9, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->m:I

    iget v8, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->n:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->i:Landroidx/compose/material3/ScrollableTabData;

    iget-object v7, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v2, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->e:I

    iget v1, v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1$1$1$2;->j:I

    iget-object v0, v3, Landroidx/compose/material3/ScrollableTabData;->c:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/material3/ScrollableTabData;->c:Ljava/lang/Integer;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/TabPosition;

    if-eqz v6, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/TabPosition;

    iget v1, v0, Landroidx/compose/material3/TabPosition;->a:F

    iget v0, v0, Landroidx/compose/material3/TabPosition;->b:F

    add-float/2addr v1, v0

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    add-int/2addr v5, v2

    iget-object v0, v3, Landroidx/compose/material3/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->f()I

    move-result v0

    sub-int v4, v5, v0

    iget v0, v6, Landroidx/compose/material3/TabPosition;->a:F

    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    div-int/lit8 v1, v4, 0x2

    iget v0, v6, Landroidx/compose/material3/TabPosition;->b:F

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

    iget-object v0, v3, Landroidx/compose/material3/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->g()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v4, v3, Landroidx/compose/material3/ScrollableTabData;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Landroidx/compose/material3/ScrollableTabData$onLaidOut$1$1;

    invoke-direct {v7, v3, v1, v5}, Landroidx/compose/material3/ScrollableTabData$onLaidOut$1$1;-><init>(Landroidx/compose/material3/ScrollableTabData;ILkotlin/coroutines/Continuation;)V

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
