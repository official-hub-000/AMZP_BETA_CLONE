.class final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/N/t;",
        "Lmyobfuscated/a1/a;",
        "containerConstraints",
        "Lmyobfuscated/L/h;",
        "invoke-0kLqBqw",
        "(Lmyobfuscated/N/t;J)Lmyobfuscated/L/h;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $contentPadding:Lmyobfuscated/K/u;

.field final synthetic $coroutineScope:Lmyobfuscated/dl0/A;

.field final synthetic $graphicsContext:Lmyobfuscated/r0/B;

.field final synthetic $horizontalAlignment:Lmyobfuscated/k0/b;

.field final synthetic $horizontalArrangement:Lmyobfuscated/K/d;

.field final synthetic $isVertical:Z

.field final synthetic $itemProviderLambda:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/e;

.field final synthetic $stickyHeadersEnabled:Z

.field final synthetic $verticalAlignment:Lmyobfuscated/k0/c;

.field final synthetic $verticalArrangement:Lmyobfuscated/K/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/e;ZLmyobfuscated/K/u;ZLmyobfuscated/Qk0/a;Lmyobfuscated/K/f;Lmyobfuscated/K/d;ZILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;Lmyobfuscated/k0/b;Lmyobfuscated/k0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/e;",
            "Z",
            "Lmyobfuscated/K/u;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/K/f;",
            "Lmyobfuscated/K/d;",
            "ZI",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/r0/B;",
            "Lmyobfuscated/k0/b;",
            "Lmyobfuscated/k0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyHeadersEnabled:Z

    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$beyondBoundsItemCount:I

    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lmyobfuscated/dl0/A;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Lmyobfuscated/r0/B;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Lmyobfuscated/k0/b;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Lmyobfuscated/k0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/N/t;

    check-cast p2, Lmyobfuscated/a1/a;

    iget-wide v0, p2, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->invoke-0kLqBqw(Lmyobfuscated/N/t;J)Lmyobfuscated/L/h;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-0kLqBqw(Lmyobfuscated/N/t;J)Lmyobfuscated/L/h;
    .locals 59

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->r:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/e;->b:Z

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/N/u;

    iget-object v0, v0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-boolean v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v2, v3, v6}, Lmyobfuscated/Fv/h;->j(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/N/u;

    iget-object v8, v7, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v8}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    check-cast v6, Lmyobfuscated/K/v;

    invoke-virtual {v6, v8}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    iget-object v7, v7, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v7, v6}, Lmyobfuscated/a1/b;->D(F)I

    move-result v6

    goto :goto_4

    :cond_3
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/N/u;

    iget-object v8, v7, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v8}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v9, :cond_4

    check-cast v6, Lmyobfuscated/K/v;

    invoke-virtual {v6, v8}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    goto :goto_3

    :cond_4
    check-cast v6, Lmyobfuscated/K/v;

    invoke-virtual {v6, v8}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    :goto_3
    iget-object v7, v7, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v7, v6}, Lmyobfuscated/a1/b;->D(F)I

    move-result v6

    :goto_4
    iget-boolean v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v7, :cond_5

    iget-object v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/N/u;

    iget-object v9, v8, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v9}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    check-cast v7, Lmyobfuscated/K/v;

    invoke-virtual {v7, v9}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    iget-object v8, v8, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v8, v7}, Lmyobfuscated/a1/b;->D(F)I

    move-result v7

    goto :goto_6

    :cond_5
    iget-object v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/N/u;

    iget-object v9, v8, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v9}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v9, v10, :cond_6

    check-cast v7, Lmyobfuscated/K/v;

    invoke-virtual {v7, v9}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    goto :goto_5

    :cond_6
    check-cast v7, Lmyobfuscated/K/v;

    invoke-virtual {v7, v9}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    :goto_5
    iget-object v8, v8, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v8, v7}, Lmyobfuscated/a1/b;->D(F)I

    move-result v7

    :goto_6
    iget-object v8, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    check-cast v8, Lmyobfuscated/K/v;

    iget v8, v8, Lmyobfuscated/K/v;->b:F

    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/N/u;

    iget-object v10, v9, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v10, v8}, Lmyobfuscated/a1/b;->D(F)I

    move-result v8

    iget-object v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    check-cast v10, Lmyobfuscated/K/v;

    iget v10, v10, Lmyobfuscated/K/v;->d:F

    iget-object v9, v9, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v9, v10}, Lmyobfuscated/a1/b;->D(F)I

    move-result v10

    add-int v11, v8, v10

    add-int v12, v6, v7

    iget-boolean v13, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v13, :cond_7

    move v14, v11

    goto :goto_7

    :cond_7
    move v14, v12

    :goto_7
    if-eqz v13, :cond_8

    iget-boolean v15, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v15, :cond_8

    move v13, v8

    goto :goto_8

    :cond_8
    if-eqz v13, :cond_9

    iget-boolean v15, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v15, :cond_9

    move v13, v10

    goto :goto_8

    :cond_9
    if-nez v13, :cond_a

    iget-boolean v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v10, :cond_a

    move v13, v6

    goto :goto_8

    :cond_a
    move v13, v7

    :goto_8
    sub-int v20, v14, v13

    neg-int v7, v12

    neg-int v10, v11

    invoke-static {v7, v2, v3, v10}, Lmyobfuscated/WV/a;->R(IJI)J

    move-result-wide v14

    iget-object v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/c;

    iget-object v10, v7, Landroidx/compose/foundation/lazy/c;->c:Lmyobfuscated/L/c;

    invoke-static {v14, v15}, Lmyobfuscated/a1/a;->h(J)I

    move-result v4

    invoke-static {v14, v15}, Lmyobfuscated/a1/a;->g(J)I

    move-result v5

    move/from16 v18, v0

    iget-object v0, v10, Lmyobfuscated/L/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/i0;->v(I)V

    iget-object v0, v10, Lmyobfuscated/L/c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v5}, Lmyobfuscated/Y/i0;->v(I)V

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    const-string v4, "null verticalArrangement when isVertical == true"

    if-eqz v0, :cond_c

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lmyobfuscated/K/f;->a()F

    move-result v0

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Lmyobfuscated/K/d;->a()F

    move-result v0

    :goto_9
    invoke-interface {v9, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v21

    iget-object v0, v7, Landroidx/compose/foundation/lazy/c;->b:Lmyobfuscated/L/f;

    invoke-virtual {v0}, Lmyobfuscated/L/f;->f()Lmyobfuscated/Bg/D;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Bg/D;->b:I

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v5, :cond_d

    invoke-static {v2, v3}, Lmyobfuscated/a1/a;->g(J)I

    move-result v5

    sub-int/2addr v5, v11

    goto :goto_a

    :cond_d
    invoke-static {v2, v3}, Lmyobfuscated/a1/a;->h(J)I

    move-result v5

    sub-int/2addr v5, v12

    :goto_a
    iget-boolean v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v10, :cond_11

    if-lez v5, :cond_e

    goto :goto_c

    :cond_e
    iget-boolean v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    add-int/2addr v6, v5

    :goto_b
    if-eqz v10, :cond_10

    add-int/2addr v8, v5

    :cond_10
    invoke-static {v6, v8}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v22

    goto :goto_d

    :cond_11
    :goto_c
    invoke-static {v6, v8}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v22

    :goto_d
    new-instance v2, Lmyobfuscated/L/g;

    move v3, v5

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iget-object v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Lmyobfuscated/k0/b;

    move v8, v11

    iget-object v11, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Lmyobfuscated/k0/c;

    move v6, v12

    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    move/from16 v19, v0

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    move/from16 v16, v19

    move/from16 v19, v8

    move/from16 v8, v16

    move-object/from16 v17, v0

    move v0, v3

    move-object/from16 v24, v4

    move-wide v3, v14

    move/from16 v14, v20

    move-wide/from16 v15, v22

    move/from16 v20, v6

    move-object v6, v7

    move-object/from16 v22, v9

    move/from16 v9, v21

    const/16 v21, 0x1

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v17}, Lmyobfuscated/L/g;-><init>(JZLandroidx/compose/foundation/lazy/c;Lmyobfuscated/N/t;IILmyobfuscated/k0/b;Lmyobfuscated/k0/c;ZIIJLandroidx/compose/foundation/lazy/e;)V

    move-object v12, v2

    move-object v10, v6

    move v11, v8

    move/from16 v25, v14

    move/from16 v26, v21

    move/from16 v21, v9

    move-wide v8, v3

    iget-wide v14, v12, Lmyobfuscated/L/g;->f:J

    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v3

    const/16 v27, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v4

    goto :goto_e

    :cond_12
    move-object/from16 v4, v27

    :goto_e
    invoke-static {v3}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v5

    :try_start_0
    iget-object v2, v2, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v6, v2, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v6}, Lmyobfuscated/Y/i0;->o()I

    move-result v6

    iget-object v7, v2, Lmyobfuscated/L/j;->e:Ljava/lang/Object;

    invoke-static {v10, v6, v7}, Lmyobfuscated/N/o;->d(Lmyobfuscated/N/q;ILjava/lang/Object;)I

    move-result v7

    if-eq v6, v7, :cond_13

    move-wide/from16 v16, v8

    iget-object v8, v2, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8, v7}, Lmyobfuscated/Y/i0;->v(I)V

    iget-object v8, v2, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    invoke-virtual {v8, v6}, Lmyobfuscated/N/x;->a(I)V

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_65

    :cond_13
    move-wide/from16 v16, v8

    :goto_f
    iget-object v2, v2, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Lmyobfuscated/Y/i0;->o()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/e;->q:Lmyobfuscated/N/z;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/e;->n:Lmyobfuscated/D0/i;

    invoke-static {v10, v3, v2}, Lmyobfuscated/N/o;->b(Lmyobfuscated/N/q;Lmyobfuscated/N/z;Lmyobfuscated/D0/i;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/H0/w;->v()Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v18, :cond_14

    goto :goto_11

    :cond_14
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    iget-object v2, v2, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_10
    move/from16 v28, v2

    goto :goto_12

    :cond_15
    :goto_11
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget v2, v2, Landroidx/compose/foundation/lazy/e;->g:F

    goto :goto_10

    :goto_12
    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyHeadersEnabled:Z

    if-eqz v2, :cond_16

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_13
    move/from16 v29, v13

    goto :goto_14

    :cond_16
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_13

    :goto_14
    iget-boolean v13, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iget-object v3, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/e;->m:Landroidx/compose/foundation/lazy/layout/e;

    move/from16 v30, v8

    iget v8, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$beyondBoundsItemCount:I

    move/from16 v31, v13

    move-wide/from16 v57, v14

    move-object v15, v12

    move-wide/from16 v12, v57

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/H0/w;->v()Z

    move-result v14

    move-object/from16 v32, v2

    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    move/from16 v33, v8

    iget-object v8, v2, Landroidx/compose/foundation/lazy/e;->c:Lmyobfuscated/L/h;

    move/from16 v34, v14

    iget-object v14, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lmyobfuscated/dl0/A;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/e;->u:Lmyobfuscated/Y/N;

    move-object/from16 v35, v14

    iget-object v14, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Lmyobfuscated/r0/B;

    move-object/from16 v36, v2

    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;

    move-object/from16 v38, v6

    move-object/from16 v37, v14

    move/from16 v6, v20

    move-object/from16 v1, v36

    move-object/from16 v20, v4

    move/from16 v36, v5

    move v14, v7

    move/from16 v7, v19

    move-wide/from16 v4, p2

    move-object/from16 v19, v15

    move-object v15, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;-><init>(Lmyobfuscated/N/t;JII)V

    if-ltz v29, :cond_85

    if-ltz v25, :cond_84

    const-wide v39, 0xffffffffL

    const/16 v41, 0x20

    const-wide/16 v3, 0x0

    if-gtz v11, :cond_19

    invoke-static/range {v16 .. v17}, Lmyobfuscated/a1/a;->j(J)I

    move-result v8

    invoke-static/range {v16 .. v17}, Lmyobfuscated/a1/a;->i(J)I

    move-result v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v10, Landroidx/compose/foundation/lazy/c;->d:Landroidx/compose/foundation/lazy/layout/i;

    move-wide/from16 v5, v16

    const/16 v17, 0x0

    move/from16 v16, v18

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object v10, v1

    move-wide/from16 v42, v5

    move-object/from16 v12, v19

    move/from16 v5, v29

    move/from16 v13, v31

    move/from16 v14, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v37

    move-object/from16 v6, v38

    invoke-virtual/range {v6 .. v20}, Landroidx/compose/foundation/lazy/layout/e;->d(IIILjava/util/ArrayList;Lmyobfuscated/N/s;Lmyobfuscated/N/w;ZZIZIILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V

    move-object v10, v12

    if-nez v34, :cond_17

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/lazy/layout/e;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    shr-long v3, v6, v41

    long-to-int v1, v3

    move-wide/from16 v3, v42

    invoke-static {v1, v3, v4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v8

    and-long v6, v6, v39

    long-to-int v1, v6

    invoke-static {v1, v3, v4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v9

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;

    invoke-interface {v2, v1, v3, v4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/H0/v;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    neg-int v15, v5

    add-int v16, v0, v25

    if-eqz v31, :cond_18

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_15

    :cond_18
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_15
    iget-wide v12, v10, Lmyobfuscated/L/g;->f:J

    new-instance v2, Lmyobfuscated/L/h;

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, v19

    move/from16 v20, v25

    move/from16 v18, v36

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v21}, Lmyobfuscated/L/h;-><init>(Lmyobfuscated/L/i;IZFLmyobfuscated/H0/v;FZLmyobfuscated/dl0/A;Lmyobfuscated/a1/b;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_16
    move-object/from16 v1, p0

    goto/16 :goto_64

    :cond_19
    move-object v6, v2

    move-object/from16 v10, v19

    move/from16 v5, v29

    move-object/from16 v19, v35

    move/from16 v29, v36

    move-object/from16 v36, v1

    move-wide/from16 v1, v16

    move/from16 v16, v18

    if-lt v14, v11, :cond_1a

    add-int/lit8 v14, v11, -0x1

    const/16 v30, 0x0

    :cond_1a
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v17

    sub-int v18, v30, v17

    if-nez v14, :cond_1b

    if-gez v18, :cond_1b

    add-int v17, v17, v18

    const/16 v18, 0x0

    :cond_1b
    move/from16 p2, v14

    new-instance v14, Lmyobfuscated/Dk0/o;

    invoke-direct {v14}, Lmyobfuscated/Dk0/o;-><init>()V

    neg-int v3, v5

    if-gez v21, :cond_1c

    move/from16 v4, v21

    goto :goto_17

    :cond_1c
    const/4 v4, 0x0

    :goto_17
    add-int/2addr v4, v3

    add-int v18, v18, v4

    move/from16 v30, v18

    move/from16 v18, p2

    move-object/from16 p2, v6

    move/from16 v6, v30

    move/from16 v30, v3

    const/4 v3, 0x0

    :goto_18
    if-gez v6, :cond_1d

    if-lez v18, :cond_1d

    add-int/lit8 v7, v18, -0x1

    move-object/from16 v35, v15

    invoke-virtual {v10, v7, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v15

    move/from16 p3, v7

    const/4 v7, 0x0

    invoke-virtual {v14, v7, v15}, Lmyobfuscated/Dk0/o;->add(ILjava/lang/Object;)V

    iget v7, v15, Lmyobfuscated/L/i;->s:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v7, v15, Lmyobfuscated/L/i;->r:I

    add-int/2addr v6, v7

    move/from16 v18, p3

    move-object/from16 v15, v35

    goto :goto_18

    :cond_1d
    move-object/from16 v35, v15

    if-ge v6, v4, :cond_1e

    add-int v17, v17, v6

    move v6, v4

    :cond_1e
    move/from16 v7, v17

    sub-int/2addr v6, v4

    add-int v44, v0, v25

    if-gez v44, :cond_1f

    const/4 v15, 0x0

    :goto_19
    move/from16 v17, v3

    goto :goto_1a

    :cond_1f
    move/from16 v15, v44

    goto :goto_19

    :goto_1a
    neg-int v3, v6

    move-wide/from16 v47, v1

    move/from16 p3, v6

    move/from16 v46, v18

    const/4 v6, 0x0

    const/16 v45, 0x0

    :goto_1b
    invoke-virtual {v14}, Lmyobfuscated/Dk0/j;->size()I

    move-result v1

    if-ge v6, v1, :cond_21

    if-lt v3, v15, :cond_20

    invoke-virtual {v14, v6}, Lmyobfuscated/Dk0/j;->remove(I)Ljava/lang/Object;

    move/from16 v45, v26

    goto :goto_1b

    :cond_20
    add-int/lit8 v46, v46, 0x1

    invoke-virtual {v14, v6}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    iget v1, v1, Lmyobfuscated/L/i;->r:I

    add-int/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_21
    move/from16 v2, p3

    move/from16 v1, v17

    move/from16 v6, v46

    :goto_1c
    if-ge v6, v11, :cond_23

    if-lt v3, v15, :cond_22

    if-lez v3, :cond_22

    invoke-virtual {v14}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_23

    :cond_22
    move/from16 p3, v2

    goto :goto_1d

    :cond_23
    move/from16 p3, v2

    goto :goto_1f

    :goto_1d
    invoke-virtual {v10, v6, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v2

    move/from16 v17, v15

    iget v15, v2, Lmyobfuscated/L/i;->r:I

    add-int/2addr v3, v15

    if-gt v3, v4, :cond_24

    move/from16 v46, v3

    add-int/lit8 v3, v11, -0x1

    if-eq v6, v3, :cond_25

    add-int/lit8 v2, v6, 0x1

    sub-int v3, p3, v15

    move/from16 v18, v2

    move v2, v3

    move/from16 v45, v26

    goto :goto_1e

    :cond_24
    move/from16 v46, v3

    :cond_25
    iget v3, v2, Lmyobfuscated/L/i;->s:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v2}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    move/from16 v2, p3

    :goto_1e
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v17

    move/from16 v3, v46

    goto :goto_1c

    :goto_1f
    if-ge v3, v0, :cond_28

    sub-int v2, v0, v3

    sub-int v4, p3, v2

    add-int/2addr v3, v2

    :goto_20
    if-ge v4, v5, :cond_26

    if-lez v18, :cond_26

    add-int/lit8 v15, v18, -0x1

    move/from16 v17, v2

    invoke-virtual {v10, v15, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v2

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v2}, Lmyobfuscated/Dk0/o;->add(ILjava/lang/Object;)V

    iget v3, v2, Lmyobfuscated/L/i;->s:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v2, Lmyobfuscated/L/i;->r:I

    add-int/2addr v4, v2

    move/from16 v3, p3

    move/from16 v18, v15

    move/from16 v2, v17

    goto :goto_20

    :cond_26
    move/from16 v17, v2

    move/from16 p3, v3

    add-int v2, v7, v17

    if-gez v4, :cond_27

    add-int/2addr v2, v4

    add-int v3, p3, v4

    move v15, v3

    const/4 v4, 0x0

    goto :goto_21

    :cond_27
    move/from16 v15, p3

    goto :goto_21

    :cond_28
    move/from16 v4, p3

    move v15, v3

    move v2, v7

    :goto_21
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    move/from16 p3, v1

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v3, v1, :cond_29

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v1, v3, :cond_29

    int-to-float v1, v2

    goto :goto_22

    :cond_29
    move/from16 v1, v28

    :goto_22
    sub-float v28, v28, v1

    const/4 v3, 0x0

    if-eqz v34, :cond_2a

    if-le v2, v7, :cond_2a

    cmpg-float v17, v28, v3

    if-gtz v17, :cond_2a

    sub-int/2addr v2, v7

    int-to-float v2, v2

    add-float v2, v2, v28

    move/from16 v28, v2

    goto :goto_23

    :cond_2a
    move/from16 v28, v3

    :goto_23
    if-ltz v4, :cond_83

    neg-int v2, v4

    invoke-virtual {v14}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/L/i;

    if-gtz v5, :cond_2c

    if-gez v21, :cond_2b

    goto :goto_25

    :cond_2b
    move/from16 v46, v2

    move/from16 v49, v3

    move-object v2, v7

    :goto_24
    move/from16 v17, v4

    goto :goto_28

    :cond_2c
    :goto_25
    invoke-virtual {v14}, Lmyobfuscated/Dk0/j;->size()I

    move-result v5

    move-object/from16 v17, v7

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v5, :cond_2e

    invoke-virtual {v14, v7}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v46

    move/from16 v49, v3

    move-object/from16 v3, v46

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->r:I

    if-eqz v4, :cond_2d

    if-gt v3, v4, :cond_2d

    move/from16 v46, v2

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-eq v7, v2, :cond_2f

    sub-int/2addr v4, v3

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v14, v7}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmyobfuscated/L/i;

    move/from16 v2, v46

    move/from16 v3, v49

    goto :goto_26

    :cond_2d
    move/from16 v46, v2

    goto :goto_27

    :cond_2e
    move/from16 v46, v2

    move/from16 v49, v3

    :cond_2f
    :goto_27
    move-object/from16 v2, v17

    goto :goto_24

    :goto_28
    sub-int v3, v18, v33

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v18, -0x1

    move-object/from16 v5, v27

    if-gt v3, v4, :cond_31

    :goto_29
    if-nez v5, :cond_30

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v10, v4, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_31

    add-int/lit8 v4, v4, -0x1

    goto :goto_29

    :cond_31
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, -0x1

    add-int/2addr v4, v7

    if-ltz v4, :cond_35

    :goto_2a
    add-int/lit8 v18, v4, -0x1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_33

    if-nez v5, :cond_32

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-virtual {v10, v4, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-gez v18, :cond_34

    goto :goto_2b

    :cond_34
    move/from16 v4, v18

    goto :goto_2a

    :cond_35
    :goto_2b
    if-nez v5, :cond_36

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_36
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, p3

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v3, :cond_37

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v50, v3

    move-object/from16 v3, v18

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->s:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v50

    goto :goto_2c

    :cond_37
    invoke-static {v14}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->a:I

    add-int v3, v3, v33

    add-int/lit8 v7, v11, -0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v33, v4

    move-object/from16 v4, v18

    check-cast v4, Lmyobfuscated/L/i;

    iget v4, v4, Lmyobfuscated/L/i;->a:I

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v3, :cond_39

    move-object/from16 v18, v27

    :goto_2d
    if-nez v18, :cond_38

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move/from16 v51, v1

    move/from16 v50, v6

    move-object/from16 v6, v18

    invoke-virtual {v10, v4, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_3a

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v18, v6

    move/from16 v6, v50

    move/from16 v1, v51

    goto :goto_2d

    :cond_39
    move/from16 v51, v1

    move/from16 v50, v6

    move-object/from16 v6, v27

    :cond_3a
    if-eqz v34, :cond_4d

    if-eqz v8, :cond_4d

    iget-object v1, v8, Lmyobfuscated/L/h;->j:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move-object/from16 p3, v6

    :goto_2e
    const/4 v6, -0x1

    if-ge v6, v4, :cond_3d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lmyobfuscated/L/i;

    iget v6, v6, Lmyobfuscated/L/i;->a:I

    if-le v6, v3, :cond_3c

    if-eqz v4, :cond_3b

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/L/i;

    iget v6, v6, Lmyobfuscated/L/i;->a:I

    if-gt v6, v3, :cond_3c

    :cond_3b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    goto :goto_2f

    :cond_3c
    add-int/lit8 v4, v4, -0x1

    goto :goto_2e

    :cond_3d
    move-object/from16 v4, v27

    :goto_2f
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    if-eqz v4, :cond_44

    iget v4, v4, Lmyobfuscated/L/i;->a:I

    iget v6, v1, Lmyobfuscated/L/i;->a:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v4, v6, :cond_44

    move-object/from16 v7, p3

    :goto_30
    move-object/from16 v18, v5

    if-eqz v7, :cond_40

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v53, v15

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v5, :cond_3f

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v54

    move/from16 p3, v5

    move-object/from16 v5, v54

    check-cast v5, Lmyobfuscated/L/i;

    iget v5, v5, Lmyobfuscated/L/i;->a:I

    if-ne v5, v4, :cond_3e

    goto :goto_32

    :cond_3e
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p3

    goto :goto_31

    :cond_3f
    move-object/from16 v54, v27

    :goto_32
    check-cast v54, Lmyobfuscated/L/i;

    goto :goto_33

    :cond_40
    move/from16 v53, v15

    move-object/from16 v54, v27

    :goto_33
    if-nez v54, :cond_42

    if-nez v7, :cond_41

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_41
    invoke-virtual {v10, v4, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_42
    if-eq v4, v6, :cond_43

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v18

    move/from16 v15, v53

    goto :goto_30

    :cond_43
    move-object v6, v7

    goto :goto_34

    :cond_44
    move-object/from16 v18, v5

    move/from16 v53, v15

    move-object/from16 v6, p3

    :goto_34
    iget v4, v8, Lmyobfuscated/L/h;->l:I

    iget v5, v1, Lmyobfuscated/L/i;->p:I

    sub-int/2addr v4, v5

    iget v5, v1, Lmyobfuscated/L/i;->q:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float v4, v4, v51

    cmpl-float v5, v4, v49

    if-lez v5, :cond_4e

    iget v1, v1, Lmyobfuscated/L/i;->a:I

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    :goto_35
    if-ge v1, v11, :cond_4e

    int-to-float v7, v5

    cmpg-float v7, v7, v4

    if-gez v7, :cond_4e

    if-gt v1, v3, :cond_47

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v7, :cond_46

    invoke-virtual {v14, v8}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 p3, v4

    move-object v4, v15

    check-cast v4, Lmyobfuscated/L/i;

    iget v4, v4, Lmyobfuscated/L/i;->a:I

    if-ne v4, v1, :cond_45

    goto :goto_37

    :cond_45
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p3

    goto :goto_36

    :cond_46
    move/from16 p3, v4

    move-object/from16 v15, v27

    :goto_37
    check-cast v15, Lmyobfuscated/L/i;

    goto :goto_3a

    :cond_47
    move/from16 p3, v4

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v4, :cond_49

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lmyobfuscated/L/i;

    iget v15, v15, Lmyobfuscated/L/i;->a:I

    if-ne v15, v1, :cond_48

    goto :goto_39

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_49
    move-object/from16 v8, v27

    :goto_39
    move-object v15, v8

    check-cast v15, Lmyobfuscated/L/i;

    goto :goto_3a

    :cond_4a
    move-object/from16 v15, v27

    :goto_3a
    if-eqz v15, :cond_4b

    add-int/lit8 v1, v1, 0x1

    iget v4, v15, Lmyobfuscated/L/i;->r:I

    :goto_3b
    add-int/2addr v5, v4

    move/from16 v4, p3

    goto :goto_35

    :cond_4b
    if-nez v6, :cond_4c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4c
    invoke-virtual {v10, v1, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    iget v4, v4, Lmyobfuscated/L/i;->r:I

    goto :goto_3b

    :cond_4d
    move-object/from16 v18, v5

    move-object/from16 p3, v6

    move/from16 v53, v15

    move-object/from16 v6, p3

    :cond_4e
    if-eqz v6, :cond_4f

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    iget v1, v1, Lmyobfuscated/L/i;->a:I

    if-le v1, v3, :cond_4f

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    iget v3, v1, Lmyobfuscated/L/i;->a:I

    :cond_4f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_3c
    if-ge v5, v1, :cond_52

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v3, :cond_51

    if-nez v6, :cond_50

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    invoke-virtual {v10, v4, v12, v13}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_52
    if-nez v6, :cond_53

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_53
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v4, v33

    const/4 v5, 0x0

    :goto_3d
    if-ge v5, v1, :cond_54

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->s:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_54
    invoke-virtual {v14}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    move/from16 v1, v26

    goto :goto_3e

    :cond_55
    const/4 v1, 0x0

    :goto_3e
    if-eqz v31, :cond_56

    move v3, v4

    :goto_3f
    move-wide/from16 v8, v47

    goto :goto_40

    :cond_56
    move/from16 v3, v53

    goto :goto_3f

    :goto_40
    invoke-static {v3, v8, v9}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v15

    if-eqz v31, :cond_57

    move/from16 v4, v53

    :cond_57
    invoke-static {v4, v8, v9}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v3

    if-eqz v31, :cond_58

    move v4, v3

    goto :goto_41

    :cond_58
    move v4, v15

    :goto_41
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v7, v53

    if-ge v7, v5, :cond_59

    move/from16 v5, v26

    goto :goto_42

    :cond_59
    const/4 v5, 0x0

    :goto_42
    if-eqz v5, :cond_5a

    if-nez v46, :cond_5b

    :cond_5a
    move/from16 p3, v1

    goto :goto_43

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_43
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v33

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v47

    add-int v47, v47, v33

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v33

    move-object/from16 v48, v2

    add-int v2, v33, v47

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_69

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    const/4 v6, 0x0

    :goto_44
    if-ge v6, v2, :cond_5d

    if-nez v29, :cond_5c

    move/from16 v33, v3

    move v3, v6

    goto :goto_45

    :cond_5c
    sub-int v18, v2, v6

    add-int/lit8 v18, v18, -0x1

    move/from16 v33, v3

    move/from16 v3, v18

    :goto_45
    invoke-virtual {v14, v3}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->q:I

    aput v3, v5, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v33

    goto :goto_44

    :cond_5d
    move/from16 v33, v3

    move/from16 v18, v7

    new-array v7, v2, [I

    const/4 v3, 0x0

    :goto_46
    if-ge v3, v2, :cond_5e

    const/16 v23, 0x0

    aput v23, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_5e
    if-eqz v31, :cond_60

    if-eqz v35, :cond_5f

    move-object/from16 v3, p1

    move-object/from16 v6, v35

    invoke-interface {v6, v4, v3, v5, v7}, Lmyobfuscated/K/f;->c(ILmyobfuscated/H0/w;[I[I)V

    move-object/from16 v55, p2

    move/from16 v24, v0

    move-wide/from16 v42, v8

    move/from16 v53, v18

    move/from16 v8, v33

    move/from16 v0, v50

    const/16 v52, -0x1

    move v9, v2

    goto :goto_47

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v24

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    move-object/from16 v3, p1

    if-eqz v20, :cond_67

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v55, p2

    move/from16 v24, v0

    move-wide/from16 v42, v8

    move/from16 v53, v18

    move/from16 v8, v33

    move/from16 v0, v50

    const/16 v52, -0x1

    move v9, v2

    move-object/from16 v2, v20

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/K/d;->b(Lmyobfuscated/a1/b;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    :goto_47
    invoke-static {v7}, Lmyobfuscated/Dk0/t;->Q0([I)Lmyobfuscated/Xk0/h;

    move-result-object v2

    if-nez v29, :cond_61

    goto :goto_48

    :cond_61
    iget v3, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    neg-int v2, v2

    new-instance v6, Lmyobfuscated/Xk0/f;

    invoke-direct {v6, v3, v5, v2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    move-object v2, v6

    :goto_48
    iget v3, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    if-lez v2, :cond_62

    if-le v3, v5, :cond_63

    :cond_62
    if-gez v2, :cond_66

    if-gt v5, v3, :cond_66

    :cond_63
    :goto_49
    aget v6, v7, v3

    if-nez v29, :cond_64

    move/from16 v20, v2

    move v2, v3

    goto :goto_4a

    :cond_64
    sub-int v18, v9, v3

    add-int/lit8 v18, v18, -0x1

    move/from16 v20, v2

    move/from16 v2, v18

    :goto_4a
    invoke-virtual {v14, v2}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/L/i;

    if-eqz v29, :cond_65

    sub-int v6, v4, v6

    move/from16 p2, v4

    iget v4, v2, Lmyobfuscated/L/i;->q:I

    sub-int/2addr v6, v4

    goto :goto_4b

    :cond_65
    move/from16 p2, v4

    :goto_4b
    invoke-virtual {v2, v6, v15, v8}, Lmyobfuscated/L/i;->m(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_66

    add-int v3, v3, v20

    move/from16 v4, p2

    move/from16 v2, v20

    goto :goto_49

    :cond_66
    move/from16 v2, v51

    goto/16 :goto_4f

    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    move-object/from16 v55, p2

    move/from16 v24, v0

    move/from16 v53, v7

    move-wide/from16 v42, v8

    move/from16 v0, v50

    const/16 v52, -0x1

    move v8, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v46

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v2, :cond_6a

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/L/i;

    iget v9, v7, Lmyobfuscated/L/i;->r:I

    sub-int/2addr v3, v9

    invoke-virtual {v7, v3, v15, v8}, Lmyobfuscated/L/i;->m(III)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_6a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v46

    const/4 v5, 0x0

    :goto_4d
    if-ge v5, v2, :cond_6b

    invoke-virtual {v14, v5}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    invoke-virtual {v4, v3, v15, v8}, Lmyobfuscated/L/i;->m(III)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lmyobfuscated/L/i;->r:I

    add-int/2addr v3, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    :cond_6b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4e
    if-ge v5, v2, :cond_66

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    invoke-virtual {v4, v3, v15, v8}, Lmyobfuscated/L/i;->m(III)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lmyobfuscated/L/i;->r:I

    add-int/2addr v3, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :goto_4f
    float-to-int v7, v2

    iget-object v3, v10, Lmyobfuscated/L/g;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/c;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/c;->d:Landroidx/compose/foundation/lazy/layout/i;

    move/from16 v33, v8

    move v8, v15

    const/4 v15, 0x1

    move/from16 v50, v0

    move/from16 v51, v2

    move v5, v11

    move/from16 v2, v30

    move/from16 v9, v33

    move-object/from16 v20, v37

    move-object/from16 v6, v38

    move/from16 v18, v53

    move-object v11, v3

    move-object/from16 v30, v14

    move/from16 v14, v34

    move-wide/from16 v3, v42

    move-object/from16 v57, v10

    move-object v10, v1

    move-wide v0, v12

    move/from16 v13, v31

    move-object/from16 v12, v57

    invoke-virtual/range {v6 .. v20}, Landroidx/compose/foundation/lazy/layout/e;->d(IIILjava/util/ArrayList;Lmyobfuscated/N/s;Lmyobfuscated/N/w;ZZIZIILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V

    move/from16 v7, v18

    move v11, v5

    if-nez v14, :cond_6f

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/lazy/layout/e;->b()J

    move-result-wide v5

    move/from16 v31, v13

    move/from16 v34, v14

    const-wide/16 v13, 0x0

    invoke-static {v5, v6, v13, v14}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_70

    if-eqz v31, :cond_6c

    move v15, v9

    goto :goto_50

    :cond_6c
    move v15, v8

    :goto_50
    shr-long v13, v5, v41

    long-to-int v13, v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v3, v4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v8

    and-long v5, v5, v39

    long-to-int v5, v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v3, v4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v3

    if-eqz v31, :cond_6d

    move v4, v3

    goto :goto_51

    :cond_6d
    move v4, v8

    :goto_51
    if-eq v4, v15, :cond_6e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_52
    if-ge v6, v5, :cond_6e

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/L/i;

    iput v4, v9, Lmyobfuscated/L/i;->u:I

    iget v13, v9, Lmyobfuscated/L/i;->i:I

    add-int/2addr v13, v4

    iput v13, v9, Lmyobfuscated/L/i;->w:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_6e
    :goto_53
    move v15, v8

    goto :goto_54

    :cond_6f
    move/from16 v31, v13

    move/from16 v34, v14

    :cond_70
    move v3, v9

    goto :goto_53

    :goto_54
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7a

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    iget v4, v4, Lmyobfuscated/L/i;->a:I

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v8, v52

    move v9, v8

    const/4 v6, 0x0

    :goto_55
    if-ge v6, v5, :cond_72

    move-object/from16 v13, v32

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gt v14, v4, :cond_72

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_71

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v9

    if-gt v6, v9, :cond_71

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_56

    :cond_71
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_56
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v32, v13

    goto :goto_55

    :cond_72
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v13, v52

    const/4 v6, 0x0

    const/high16 v14, -0x80000000

    const/high16 v56, -0x80000000

    :goto_57
    if-ge v6, v4, :cond_75

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lmyobfuscated/L/i;

    move/from16 v16, v4

    iget v4, v5, Lmyobfuscated/L/i;->a:I

    if-ne v4, v8, :cond_73

    iget v14, v5, Lmyobfuscated/L/i;->p:I

    move v13, v6

    goto :goto_58

    :cond_73
    if-ne v4, v9, :cond_74

    iget v4, v5, Lmyobfuscated/L/i;->p:I

    move/from16 v56, v4

    :cond_74
    :goto_58
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto :goto_57

    :cond_75
    move/from16 v6, v52

    if-ne v8, v6, :cond_76

    goto :goto_5d

    :cond_76
    invoke-virtual {v12, v8, v0, v1}, Lmyobfuscated/L/g;->g(IJ)Lmyobfuscated/L/i;

    move-result-object v0

    move/from16 v1, v26

    iput-boolean v1, v0, Lmyobfuscated/L/i;->t:Z

    const/high16 v4, -0x80000000

    if-eq v14, v4, :cond_77

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_59
    move/from16 v8, v56

    goto :goto_5a

    :cond_77
    move v5, v2

    goto :goto_59

    :goto_5a
    if-eq v8, v4, :cond_78

    iget v4, v0, Lmyobfuscated/L/i;->q:I

    sub-int v4, v8, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_78
    invoke-virtual {v0, v5, v15, v3}, Lmyobfuscated/L/i;->m(III)V

    if-eq v13, v6, :cond_79

    invoke-virtual {v10, v13, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5b
    move-object/from16 v27, v0

    goto :goto_5c

    :cond_79
    const/4 v4, 0x0

    invoke-virtual {v10, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5b

    :goto_5c
    move-object/from16 v0, v27

    move/from16 v6, v50

    goto :goto_5e

    :cond_7a
    :goto_5d
    move/from16 v1, v26

    goto :goto_5c

    :goto_5e
    if-lt v6, v11, :cond_7c

    move/from16 v5, v24

    if-le v7, v5, :cond_7b

    goto :goto_5f

    :cond_7b
    const/4 v5, 0x0

    goto :goto_60

    :cond_7c
    :goto_5f
    move v5, v1

    :goto_60
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;

    move/from16 v14, v34

    move-object/from16 v6, v36

    invoke-direct {v4, v10, v0, v14, v6}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;-><init>(Ljava/util/List;Lmyobfuscated/L/i;ZLmyobfuscated/Y/N;)V

    move-object/from16 v6, v55

    invoke-interface {v6, v1, v3, v4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/H0/v;

    if-eqz p3, :cond_7d

    move-object v14, v10

    goto :goto_62

    :cond_7d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_61
    if-ge v4, v3, :cond_81

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/L/i;

    iget v9, v8, Lmyobfuscated/L/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/L/i;

    iget v13, v13, Lmyobfuscated/L/i;->a:I

    if-lt v9, v13, :cond_7e

    iget v9, v8, Lmyobfuscated/L/i;->a:I

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/L/i;

    iget v13, v13, Lmyobfuscated/L/i;->a:I

    if-le v9, v13, :cond_7f

    :cond_7e
    if-ne v8, v0, :cond_80

    :cond_7f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_81
    move-object v14, v1

    :goto_62
    if-eqz v31, :cond_82

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_63

    :cond_82
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_63
    iget-wide v12, v12, Lmyobfuscated/L/g;->f:J

    move/from16 v30, v2

    new-instance v2, Lmyobfuscated/L/h;

    move/from16 v4, v17

    move-object/from16 v10, v19

    move/from16 v20, v25

    move/from16 v8, v28

    move/from16 v18, v29

    move/from16 v15, v30

    move/from16 v16, v44

    move/from16 v9, v45

    move-object/from16 v3, v48

    move/from16 v6, v51

    move-object/from16 v19, v0

    move/from16 v17, v11

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v21}, Lmyobfuscated/L/h;-><init>(Lmyobfuscated/L/i;IZFLmyobfuscated/H0/v;FZLmyobfuscated/dl0/A;Lmyobfuscated/a1/b;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_16

    :goto_64
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/e;

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/H0/w;->v()Z

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3, v7}, Landroidx/compose/foundation/lazy/e;->f(Lmyobfuscated/L/h;ZZ)V

    return-object v2

    :cond_83
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative currentFirstItemScrollOffset"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid afterContentPadding"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid beforeContentPadding"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_65
    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw v0

    :cond_86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "null horizontalAlignment when isVertical == false"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
