.class final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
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
        "Lmyobfuscated/M/l;",
        "invoke-0kLqBqw",
        "(Lmyobfuscated/N/t;J)Lmyobfuscated/M/l;",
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
.field final synthetic $contentPadding:Lmyobfuscated/K/u;

.field final synthetic $coroutineScope:Lmyobfuscated/dl0/A;

.field final synthetic $graphicsContext:Lmyobfuscated/r0/B;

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

.field final synthetic $slots:Lmyobfuscated/M/q;

.field final synthetic $state:Landroidx/compose/foundation/lazy/grid/f;

.field final synthetic $verticalArrangement:Lmyobfuscated/K/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f;ZLmyobfuscated/K/u;ZLmyobfuscated/Qk0/a;Lmyobfuscated/M/q;Lmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/f;",
            "Z",
            "Lmyobfuscated/K/u;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/M/q;",
            "Lmyobfuscated/K/f;",
            "Lmyobfuscated/K/d;",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/r0/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Lmyobfuscated/M/q;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lmyobfuscated/dl0/A;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Lmyobfuscated/r0/B;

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

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->invoke-0kLqBqw(Lmyobfuscated/N/t;J)Lmyobfuscated/M/l;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-0kLqBqw(Lmyobfuscated/N/t;J)Lmyobfuscated/M/l;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/f;->q:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    invoke-static {v13, v14, v0}, Lmyobfuscated/Fv/h;->j(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object v2, v3

    check-cast v2, Lmyobfuscated/N/u;

    iget-object v4, v2, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v4}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v4}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    iget-object v2, v2, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object v2, v3

    check-cast v2, Lmyobfuscated/N/u;

    iget-object v4, v2, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v4}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v5, :cond_2

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v4}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    goto :goto_1

    :cond_2
    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v4}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    :goto_1
    iget-object v2, v2, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    :goto_2
    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/N/u;

    iget-object v5, v4, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v5}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    check-cast v2, Lmyobfuscated/K/v;

    invoke-virtual {v2, v5}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    iget-object v4, v4, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v4, v2}, Lmyobfuscated/a1/b;->D(F)I

    move-result v2

    goto :goto_4

    :cond_3
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/N/u;

    iget-object v5, v4, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v5}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v5, v6, :cond_4

    check-cast v2, Lmyobfuscated/K/v;

    invoke-virtual {v2, v5}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    goto :goto_3

    :cond_4
    check-cast v2, Lmyobfuscated/K/v;

    invoke-virtual {v2, v5}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    :goto_3
    iget-object v4, v4, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v4, v2}, Lmyobfuscated/a1/b;->D(F)I

    move-result v2

    :goto_4
    iget-object v4, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    check-cast v4, Lmyobfuscated/K/v;

    iget v4, v4, Lmyobfuscated/K/v;->b:F

    move-object v5, v3

    check-cast v5, Lmyobfuscated/N/u;

    iget-object v6, v5, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v6, v4}, Lmyobfuscated/a1/b;->D(F)I

    move-result v4

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Lmyobfuscated/K/u;

    check-cast v6, Lmyobfuscated/K/v;

    iget v6, v6, Lmyobfuscated/K/v;->d:F

    iget-object v7, v5, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v7, v6}, Lmyobfuscated/a1/b;->D(F)I

    move-result v6

    add-int v15, v4, v6

    add-int v8, v0, v2

    iget-boolean v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v9, :cond_5

    move v10, v15

    goto :goto_5

    :cond_5
    move v10, v8

    :goto_5
    if-eqz v9, :cond_6

    iget-boolean v11, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v11, :cond_6

    move v9, v4

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_7

    iget-boolean v11, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v11, :cond_7

    move v9, v6

    goto :goto_6

    :cond_7
    if-nez v9, :cond_8

    iget-boolean v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v6, :cond_8

    move v9, v0

    goto :goto_6

    :cond_8
    move v9, v2

    :goto_6
    sub-int v29, v10, v9

    neg-int v2, v8

    neg-int v6, v15

    invoke-static {v2, v13, v14, v6}, Lmyobfuscated/WV/a;->R(IJI)J

    move-result-wide v10

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/c;

    iget-object v6, v2, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/b;->a:Landroidx/compose/foundation/lazy/grid/e;

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Lmyobfuscated/M/q;

    check-cast v12, Lmyobfuscated/M/d;

    move/from16 v16, v8

    iget-object v8, v12, Lmyobfuscated/M/d;->d:Lmyobfuscated/M/p;

    move/from16 v17, v9

    if-eqz v8, :cond_9

    iget-wide v8, v12, Lmyobfuscated/M/d;->b:J

    invoke-static {v8, v9, v13, v14}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, v12, Lmyobfuscated/M/d;->c:F

    iget-object v9, v5, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v9}, Lmyobfuscated/a1/b;->c()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_9

    iget-object v5, v12, Lmyobfuscated/M/d;->d:Lmyobfuscated/M/p;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iput-wide v13, v12, Lmyobfuscated/M/d;->b:J

    iget-object v5, v5, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v5}, Lmyobfuscated/a1/b;->c()F

    move-result v5

    iput v5, v12, Lmyobfuscated/M/d;->c:F

    iget-object v5, v12, Lmyobfuscated/M/d;->a:Lmyobfuscated/Qk0/e;

    new-instance v8, Lmyobfuscated/a1/a;

    invoke-direct {v8, v13, v14}, Lmyobfuscated/a1/a;-><init>(J)V

    invoke-interface {v5, v3, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/p;

    iput-object v5, v12, Lmyobfuscated/M/d;->d:Lmyobfuscated/M/p;

    :goto_7
    iget-object v8, v5, Lmyobfuscated/M/p;->a:[I

    array-length v8, v8

    iget v9, v6, Landroidx/compose/foundation/lazy/grid/e;->i:I

    const/4 v12, 0x0

    if-eq v8, v9, :cond_a

    iput v8, v6, Landroidx/compose/foundation/lazy/grid/e;->i:I

    iget-object v9, v6, Landroidx/compose/foundation/lazy/grid/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lmyobfuscated/M/r;

    invoke-direct {v3, v12, v12}, Lmyobfuscated/M/r;-><init>(II)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v12, v6, Landroidx/compose/foundation/lazy/grid/e;->c:I

    iput v12, v6, Landroidx/compose/foundation/lazy/grid/e;->d:I

    iput v12, v6, Landroidx/compose/foundation/lazy/grid/e;->e:I

    const/4 v3, -0x1

    iput v3, v6, Landroidx/compose/foundation/lazy/grid/e;->f:I

    iget-object v9, v6, Landroidx/compose/foundation/lazy/grid/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :cond_a
    const/4 v3, -0x1

    :goto_8
    iget-boolean v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v9, :cond_c

    iget-object v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lmyobfuscated/K/f;->a()F

    move-result v9

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "null verticalArrangement when isVertical == true"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    if-eqz v9, :cond_5e

    invoke-interface {v9}, Lmyobfuscated/K/d;->a()F

    move-result v9

    :goto_9
    invoke-interface {v7, v9}, Lmyobfuscated/a1/b;->D(F)I

    move-result v30

    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/c;->b:Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/b;->f()Lmyobfuscated/Bg/D;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/Bg/D;->b:I

    iget-boolean v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v9, :cond_d

    invoke-static {v13, v14}, Lmyobfuscated/a1/a;->g(J)I

    move-result v9

    sub-int/2addr v9, v15

    goto :goto_a

    :cond_d
    invoke-static {v13, v14}, Lmyobfuscated/a1/a;->h(J)I

    move-result v9

    sub-int v9, v9, v16

    :goto_a
    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v3, :cond_11

    if-lez v9, :cond_e

    goto :goto_c

    :cond_e
    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v3, :cond_f

    goto :goto_b

    :cond_f
    add-int/2addr v0, v9

    :goto_b
    if-eqz v3, :cond_10

    add-int/2addr v4, v9

    :cond_10
    invoke-static {v0, v4}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v3

    goto :goto_d

    :cond_11
    :goto_c
    invoke-static {v0, v4}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v3

    :goto_d
    new-instance v19, Lmyobfuscated/M/j;

    move-object/from16 v22, v6

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    move/from16 v27, v7

    iget-boolean v7, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    move/from16 v39, v8

    iget-boolean v8, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    move-wide/from16 v57, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move/from16 v19, v27

    move-wide/from16 v26, v10

    move-wide/from16 v11, v57

    move-object/from16 v4, p1

    move-object/from16 v18, v5

    move v0, v9

    move/from16 v23, v16

    move/from16 v9, v17

    move/from16 v10, v29

    move/from16 v5, v30

    const/16 v28, -0x1

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/M/j;-><init>(Landroidx/compose/foundation/lazy/grid/c;Lmyobfuscated/N/t;ILandroidx/compose/foundation/lazy/grid/f;ZZIIJ)V

    move-object/from16 v36, v2

    move-object v8, v3

    move/from16 v17, v7

    new-instance v16, Lmyobfuscated/M/k;

    move/from16 v20, v30

    move-object/from16 v21, v36

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/M/k;-><init>(ZLmyobfuscated/M/p;IILmyobfuscated/M/j;Landroidx/compose/foundation/lazy/grid/e;)V

    move-object/from16 v11, v16

    move/from16 v10, v19

    move-object/from16 v2, v22

    new-instance v12, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$prefetchInfoRetriever$1;

    invoke-direct {v12, v2, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$prefetchInfoRetriever$1;-><init>(Landroidx/compose/foundation/lazy/grid/e;Lmyobfuscated/M/k;)V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v5

    goto :goto_e

    :cond_12
    move-object/from16 v5, v16

    :goto_e
    invoke-static {v4}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v6

    :try_start_0
    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/f;->b:Lmyobfuscated/L/j;

    iget-object v7, v3, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v7}, Lmyobfuscated/Y/i0;->o()I

    move-result v7

    move-object/from16 v17, v12

    iget-object v12, v3, Lmyobfuscated/L/j;->e:Ljava/lang/Object;

    invoke-static {v8, v7, v12}, Lmyobfuscated/N/o;->d(Lmyobfuscated/N/q;ILjava/lang/Object;)I

    move-result v12

    if-eq v7, v12, :cond_13

    iget-object v13, v3, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v13, v12}, Lmyobfuscated/Y/i0;->v(I)V

    iget-object v13, v3, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    invoke-virtual {v13, v7}, Lmyobfuscated/N/x;->a(I)V

    :cond_13
    if-lt v12, v10, :cond_15

    if-gtz v10, :cond_14

    goto :goto_10

    :cond_14
    add-int/lit8 v7, v10, -0x1

    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/grid/e;->c(I)I

    move-result v2

    const/4 v13, 0x0

    :goto_f
    move v12, v2

    goto :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_4b

    :cond_15
    :goto_10
    invoke-virtual {v2, v12}, Landroidx/compose/foundation/lazy/grid/e;->c(I)I

    move-result v2

    iget-object v3, v3, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Lmyobfuscated/Y/i0;->o()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v12

    goto :goto_f

    :goto_11
    invoke-static {v4, v6, v5}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/grid/f;->o:Lmyobfuscated/N/z;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/f;->l:Lmyobfuscated/D0/i;

    invoke-static {v8, v3, v2}, Lmyobfuscated/N/o;->b(Lmyobfuscated/N/q;Lmyobfuscated/N/z;Lmyobfuscated/D0/i;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    iget v3, v2, Landroidx/compose/foundation/lazy/grid/f;->e:F

    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/f;->p:Lmyobfuscated/Y/N;

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iget-object v7, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    move/from16 v18, v12

    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$reverseLayout:Z

    move/from16 v30, v12

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lmyobfuscated/dl0/A;

    move-object/from16 v43, v12

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Lmyobfuscated/r0/B;

    move-object/from16 v19, v2

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measureResult$1;

    move/from16 v37, v5

    move-object/from16 v31, v7

    move-object/from16 v44, v12

    move v7, v15

    move-object/from16 v12, v19

    move/from16 v32, v30

    move v15, v3

    move-object/from16 v30, v4

    move/from16 v19, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object v13, v6

    move/from16 v6, v23

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measureResult$1;-><init>(Lmyobfuscated/N/t;JII)V

    if-ltz v9, :cond_5d

    if-ltz v29, :cond_5c

    const-wide v46, 0xffffffffL

    const/16 v48, 0x20

    const-wide/16 v4, 0x0

    if-gtz v10, :cond_18

    invoke-static/range {v26 .. v27}, Lmyobfuscated/a1/a;->j(J)I

    move-result v32

    invoke-static/range {v26 .. v27}, Lmyobfuscated/a1/a;->i(J)I

    move-result v33

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/c;->c:Landroidx/compose/foundation/lazy/layout/i;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v35, v3

    invoke-virtual/range {v30 .. v44}, Landroidx/compose/foundation/lazy/layout/e;->d(IIILjava/util/ArrayList;Lmyobfuscated/N/s;Lmyobfuscated/N/w;ZZIZIILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/layout/e;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    shr-long v3, v6, v48

    long-to-int v3, v3

    move-wide/from16 v4, v26

    invoke-static {v3, v4, v5}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v32

    and-long v6, v6, v46

    long-to-int v3, v6

    invoke-static {v3, v4, v5}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v33

    :cond_16
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$3;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$3;

    invoke-interface {v2, v3, v4, v5}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/H0/v;

    sget-object v24, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    neg-int v2, v9

    add-int v26, v0, v29

    if-eqz v37, :cond_17

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_12
    move-object/from16 v28, v0

    goto :goto_13

    :cond_17
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_12

    :goto_13
    new-instance v16, Lmyobfuscated/M/l;

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v25, v2

    invoke-direct/range {v16 .. v30}, Lmyobfuscated/M/l;-><init>(Lmyobfuscated/M/n;IZFLmyobfuscated/H0/v;ZLmyobfuscated/Qk0/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_14
    move-object/from16 v0, v16

    goto/16 :goto_4a

    :cond_18
    move/from16 v8, v20

    move-wide/from16 v6, v26

    move-object/from16 v4, v36

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int v19, v19, v5

    if-nez v18, :cond_19

    if-gez v19, :cond_19

    add-int v5, v5, v19

    const/16 v19, 0x0

    :cond_19
    move/from16 v26, v8

    new-instance v8, Lmyobfuscated/Dk0/o;

    invoke-direct {v8}, Lmyobfuscated/Dk0/o;-><init>()V

    move/from16 v20, v15

    neg-int v15, v9

    if-gez v26, :cond_1a

    move/from16 v21, v26

    :goto_15
    move-object/from16 v27, v2

    goto :goto_16

    :cond_1a
    const/16 v21, 0x0

    goto :goto_15

    :goto_16
    add-int v2, v15, v21

    add-int v19, v19, v2

    move/from16 v57, v19

    move/from16 v19, v5

    move/from16 v5, v57

    :goto_17
    if-gez v5, :cond_1b

    if-lez v18, :cond_1b

    move/from16 v49, v15

    add-int/lit8 v15, v18, -0x1

    invoke-virtual {v11, v15}, Lmyobfuscated/M/k;->b(I)Lmyobfuscated/M/n;

    move-result-object v1

    move/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v1}, Lmyobfuscated/Dk0/o;->add(ILjava/lang/Object;)V

    iget v1, v1, Lmyobfuscated/M/n;->h:I

    add-int/2addr v5, v1

    move-object/from16 v1, p0

    move/from16 v15, v49

    goto :goto_17

    :cond_1b
    move/from16 v49, v15

    if-ge v5, v2, :cond_1c

    add-int v5, v19, v5

    move/from16 v19, v5

    move v5, v2

    :cond_1c
    sub-int/2addr v5, v2

    move/from16 v1, v26

    add-int v26, v0, v29

    if-gez v26, :cond_1d

    const/4 v15, 0x0

    :goto_18
    move/from16 v50, v1

    goto :goto_19

    :cond_1d
    move/from16 v15, v26

    goto :goto_18

    :goto_19
    neg-int v1, v5

    move/from16 v21, v5

    move-object/from16 v51, v12

    move/from16 v23, v18

    const/4 v5, 0x0

    const/16 v22, 0x0

    :goto_1a
    invoke-virtual {v8}, Lmyobfuscated/Dk0/j;->size()I

    move-result v12

    const/16 v52, 0x1

    if-ge v5, v12, :cond_1f

    if-lt v1, v15, :cond_1e

    invoke-virtual {v8, v5}, Lmyobfuscated/Dk0/j;->remove(I)Ljava/lang/Object;

    move/from16 v22, v52

    goto :goto_1a

    :cond_1e
    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v8, v5}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/M/n;

    iget v12, v12, Lmyobfuscated/M/n;->h:I

    add-int/2addr v1, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1f
    move/from16 v12, v21

    move/from16 v53, v22

    move/from16 v5, v23

    :goto_1b
    if-ge v5, v10, :cond_21

    if-lt v1, v15, :cond_20

    if-lez v1, :cond_20

    invoke-virtual {v8}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_21

    :cond_20
    move/from16 v21, v12

    goto :goto_1c

    :cond_21
    move/from16 v21, v12

    goto :goto_1e

    :goto_1c
    invoke-virtual {v11, v5}, Lmyobfuscated/M/k;->b(I)Lmyobfuscated/M/n;

    move-result-object v12

    move/from16 v22, v5

    iget v5, v12, Lmyobfuscated/M/n;->h:I

    move/from16 v23, v5

    iget-object v5, v12, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    move/from16 v24, v15

    array-length v15, v5

    if-nez v15, :cond_22

    goto :goto_1e

    :cond_22
    add-int v1, v1, v23

    if-gt v1, v2, :cond_23

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->W0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/m;

    iget v5, v5, Lmyobfuscated/M/m;->a:I

    add-int/lit8 v15, v10, -0x1

    if-eq v5, v15, :cond_23

    add-int/lit8 v5, v22, 0x1

    sub-int v12, v21, v23

    move/from16 v18, v5

    move/from16 v53, v52

    goto :goto_1d

    :cond_23
    invoke-virtual {v8, v12}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    move/from16 v12, v21

    :goto_1d
    add-int/lit8 v5, v22, 0x1

    move/from16 v15, v24

    goto :goto_1b

    :goto_1e
    if-ge v1, v0, :cond_26

    sub-int v2, v0, v1

    sub-int v12, v21, v2

    add-int/2addr v1, v2

    :goto_1f
    if-ge v12, v9, :cond_24

    if-lez v18, :cond_24

    add-int/lit8 v5, v18, -0x1

    invoke-virtual {v11, v5}, Lmyobfuscated/M/k;->b(I)Lmyobfuscated/M/n;

    move-result-object v15

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v15}, Lmyobfuscated/Dk0/o;->add(ILjava/lang/Object;)V

    iget v1, v15, Lmyobfuscated/M/n;->h:I

    add-int/2addr v12, v1

    move/from16 v1, v18

    move/from16 v18, v5

    goto :goto_1f

    :cond_24
    move/from16 v18, v1

    add-int v19, v19, v2

    if-gez v12, :cond_25

    add-int v19, v19, v12

    add-int v1, v18, v12

    move/from16 v2, v19

    const/4 v12, 0x0

    goto :goto_20

    :cond_25
    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_20

    :cond_26
    move/from16 v2, v19

    move/from16 v12, v21

    :goto_20
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    if-ne v5, v15, :cond_27

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v5, v15, :cond_27

    int-to-float v2, v2

    move v15, v2

    goto :goto_21

    :cond_27
    move/from16 v15, v20

    :goto_21
    if-ltz v12, :cond_5b

    neg-int v2, v12

    invoke-virtual {v8}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/n;

    move/from16 v18, v2

    iget-object v2, v5, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M/m;

    if-eqz v2, :cond_28

    iget v2, v2, Lmyobfuscated/M/m;->a:I

    goto :goto_22

    :cond_28
    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v8}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v33, v5

    move-object/from16 v5, v19

    check-cast v5, Lmyobfuscated/M/n;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    move/from16 v34, v9

    array-length v9, v5

    if-nez v9, :cond_29

    move-object/from16 v5, v16

    goto :goto_23

    :cond_29
    array-length v9, v5

    add-int/lit8 v9, v9, -0x1

    aget-object v5, v5, v9

    :goto_23
    if-eqz v5, :cond_2b

    iget v5, v5, Lmyobfuscated/M/m;->a:I

    move v9, v5

    goto :goto_24

    :cond_2a
    move/from16 v34, v9

    :cond_2b
    const/4 v9, 0x0

    :goto_24
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v54, v9

    move/from16 v35, v12

    move-object/from16 v36, v16

    const/4 v12, 0x0

    :goto_25
    iget-object v9, v11, Lmyobfuscated/M/k;->f:Landroidx/compose/foundation/lazy/grid/e;

    if-ge v12, v5, :cond_2e

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move/from16 v38, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_2d

    if-ge v5, v2, :cond_2d

    move/from16 v40, v2

    iget v2, v9, Landroidx/compose/foundation/lazy/grid/e;->i:I

    invoke-virtual {v9, v5}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v11, v9, v2}, Lmyobfuscated/M/k;->a(II)J

    move-result-wide v24

    const/16 v21, 0x0

    iget v9, v4, Lmyobfuscated/M/j;->c:I

    move/from16 v22, v2

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v23, v9

    invoke-virtual/range {v19 .. v25}, Lmyobfuscated/M/j;->a(IIIIJ)Lmyobfuscated/M/m;

    move-result-object v2

    if-nez v36, :cond_2c

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 v5, v36

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v36, v5

    goto :goto_26

    :cond_2d
    move/from16 v40, v2

    :goto_26
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v38

    move/from16 v2, v40

    goto :goto_25

    :cond_2e
    move/from16 v40, v2

    if-nez v36, :cond_2f

    sget-object v36, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2f
    move-object/from16 v12, v36

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v2, :cond_32

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move/from16 v36, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v38, v5

    add-int/lit8 v5, v54, 0x1

    if-gt v5, v2, :cond_31

    if-ge v2, v10, :cond_31

    iget v5, v9, Landroidx/compose/foundation/lazy/grid/e;->i:I

    invoke-virtual {v9, v2}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result v5

    move/from16 v20, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v5}, Lmyobfuscated/M/k;->a(II)J

    move-result-wide v24

    const/16 v21, 0x0

    iget v2, v4, Lmyobfuscated/M/j;->c:I

    move/from16 v23, v2

    move-object/from16 v19, v4

    move/from16 v22, v5

    invoke-virtual/range {v19 .. v25}, Lmyobfuscated/M/j;->a(IIIIJ)Lmyobfuscated/M/m;

    move-result-object v2

    if-nez v16, :cond_30

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    move-object/from16 v4, v16

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v4

    goto :goto_28

    :cond_31
    move-object/from16 v19, v4

    :goto_28
    add-int/lit8 v5, v38, 0x1

    move-object/from16 v4, v19

    move/from16 v2, v36

    goto :goto_27

    :cond_32
    move-object/from16 v19, v4

    if-nez v16, :cond_33

    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_33
    move-object/from16 v9, v16

    if-gtz v34, :cond_35

    if-gez v50, :cond_34

    goto :goto_29

    :cond_34
    move-object/from16 v11, v33

    move/from16 v41, v35

    goto :goto_2b

    :cond_35
    :goto_29
    invoke-virtual {v8}, Lmyobfuscated/Dk0/j;->size()I

    move-result v2

    move-object/from16 v5, v33

    move/from16 v11, v35

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v2, :cond_36

    invoke-virtual {v8, v4}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/M/n;

    iget v14, v14, Lmyobfuscated/M/n;->h:I

    if-eqz v11, :cond_36

    if-gt v14, v11, :cond_36

    move/from16 v16, v2

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-eq v4, v2, :cond_36

    sub-int/2addr v11, v14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v8, v4}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/M/n;

    move/from16 v2, v16

    goto :goto_2a

    :cond_36
    move/from16 v41, v11

    move-object v11, v5

    :goto_2b
    if-eqz v37, :cond_37

    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    :goto_2c
    move v14, v2

    goto :goto_2d

    :cond_37
    invoke-static {v1, v6, v7}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v2

    goto :goto_2c

    :goto_2d
    if-eqz v37, :cond_38

    invoke-static {v1, v6, v7}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v2

    :goto_2e
    move/from16 v33, v2

    goto :goto_2f

    :cond_38
    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->g(J)I

    move-result v2

    goto :goto_2e

    :goto_2f
    if-eqz v37, :cond_39

    move/from16 v4, v33

    goto :goto_30

    :cond_39
    move v4, v14

    :goto_30
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_3a

    move/from16 v2, v52

    goto :goto_31

    :cond_3a
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_3c

    if-nez v18, :cond_3b

    goto :goto_32

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero firstLineScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    :goto_32
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v42, v1

    move/from16 v16, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_33
    if-ge v1, v5, :cond_3d

    invoke-virtual {v8, v1}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Lmyobfuscated/M/n;

    iget-object v1, v1, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    array-length v1, v1

    add-int/2addr v2, v1

    add-int/lit8 v1, v21, 0x1

    goto :goto_33

    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v16, :cond_4b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    move-wide/from16 v20, v6

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v2, :cond_3f

    if-nez v32, :cond_3e

    move v7, v6

    goto :goto_35

    :cond_3e
    sub-int v7, v2, v6

    add-int/lit8 v7, v7, -0x1

    :goto_35
    invoke-virtual {v8, v7}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/M/n;

    iget v7, v7, Lmyobfuscated/M/n;->g:I

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_3f
    new-array v7, v2, [I

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v2, :cond_40

    const/16 v45, 0x0

    aput v45, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_40
    if-eqz v37, :cond_42

    if-eqz v13, :cond_41

    invoke-interface {v13, v4, v3, v5, v7}, Lmyobfuscated/K/f;->c(ILmyobfuscated/H0/w;[I[I)V

    move/from16 v18, v2

    move-object/from16 v16, v11

    move-object/from16 v13, v19

    move-object/from16 v55, v27

    move/from16 v56, v40

    move/from16 v19, v0

    move/from16 v27, v10

    move/from16 v0, v33

    const-wide/16 v10, 0x0

    goto :goto_37

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    if-eqz v31, :cond_49

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v18, v2

    move-object/from16 v16, v11

    move-object/from16 v13, v19

    move-object/from16 v55, v27

    move-object/from16 v2, v31

    move/from16 v56, v40

    move/from16 v19, v0

    move/from16 v27, v10

    move/from16 v0, v33

    const-wide/16 v10, 0x0

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/K/d;->b(Lmyobfuscated/a1/b;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    :goto_37
    if-eqz v32, :cond_43

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->Q0([I)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    neg-int v2, v2

    new-instance v6, Lmyobfuscated/Xk0/f;

    invoke-direct {v6, v3, v5, v2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    goto :goto_38

    :cond_43
    invoke-static {v7}, Lmyobfuscated/Dk0/t;->Q0([I)Lmyobfuscated/Xk0/h;

    move-result-object v6

    :goto_38
    iget v2, v6, Lmyobfuscated/Xk0/f;->a:I

    iget v3, v6, Lmyobfuscated/Xk0/f;->b:I

    iget v5, v6, Lmyobfuscated/Xk0/f;->c:I

    if-lez v5, :cond_44

    if-le v2, v3, :cond_45

    :cond_44
    if-gez v5, :cond_50

    if-gt v3, v2, :cond_50

    :cond_45
    :goto_39
    aget v6, v7, v2

    if-nez v32, :cond_46

    move v10, v2

    goto :goto_3a

    :cond_46
    sub-int v22, v18, v2

    add-int/lit8 v22, v22, -0x1

    move/from16 v10, v22

    :goto_3a
    invoke-virtual {v8, v10}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M/n;

    if-eqz v32, :cond_47

    sub-int v6, v4, v6

    iget v11, v10, Lmyobfuscated/M/n;->g:I

    sub-int/2addr v6, v11

    :cond_47
    invoke-virtual {v10, v6, v14, v0}, Lmyobfuscated/M/n;->a(III)[Lmyobfuscated/M/m;

    move-result-object v6

    array-length v10, v6

    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v10, :cond_48

    move/from16 p1, v4

    aget-object v4, v6, v11

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p1

    goto :goto_3b

    :cond_48
    move/from16 p1, v4

    if-eq v2, v3, :cond_50

    add-int/2addr v2, v5

    move/from16 v4, p1

    const-wide/16 v10, 0x0

    goto :goto_39

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    move-wide/from16 v20, v6

    move-object/from16 v16, v11

    move-object/from16 v13, v19

    move-object/from16 v55, v27

    move/from16 v56, v40

    move/from16 v19, v0

    move/from16 v27, v10

    move/from16 v0, v33

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4d

    move/from16 v3, v18

    :goto_3c
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M/m;

    iget v5, v2, Lmyobfuscated/M/m;->q:I

    sub-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v14, v0}, Lmyobfuscated/M/m;->e(IIII)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v4, :cond_4c

    goto :goto_3d

    :cond_4c
    move v2, v4

    goto :goto_3c

    :cond_4d
    :goto_3d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v18

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v2, :cond_4f

    invoke-virtual {v8, v4}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/n;

    invoke-virtual {v5, v3, v14, v0}, Lmyobfuscated/M/n;->a(III)[Lmyobfuscated/M/m;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_3f
    if-ge v10, v7, :cond_4e

    aget-object v11, v6, v10

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3f

    :cond_4e
    iget v5, v5, Lmyobfuscated/M/n;->h:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_4f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v2, :cond_50

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/m;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v14, v0}, Lmyobfuscated/M/m;->e(IIII)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lmyobfuscated/M/m;->q:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_50
    float-to-int v2, v15

    iget-object v3, v13, Lmyobfuscated/M/j;->a:Landroidx/compose/foundation/lazy/grid/c;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/c;->c:Landroidx/compose/foundation/lazy/layout/i;

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v33, v0

    move-object/from16 v34, v1

    move/from16 v31, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v13

    move/from16 v32, v14

    invoke-virtual/range {v30 .. v44}, Landroidx/compose/foundation/lazy/layout/e;->d(IIILjava/util/ArrayList;Lmyobfuscated/N/s;Lmyobfuscated/N/w;ZZIZIILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V

    move/from16 v18, v41

    move/from16 v2, v42

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/layout/e;->b()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    invoke-static {v3, v4, v10, v11}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_53

    if-eqz v37, :cond_51

    move v5, v0

    goto :goto_41

    :cond_51
    move v5, v14

    :goto_41
    shr-long v6, v3, v48

    long-to-int v6, v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-wide/from16 v7, v20

    invoke-static {v6, v7, v8}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v14

    and-long v3, v3, v46

    long-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v33

    if-eqz v37, :cond_52

    move/from16 v0, v33

    goto :goto_42

    :cond_52
    move v0, v14

    :goto_42
    if-eq v0, v5, :cond_54

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v3, :cond_54

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/m;

    iput v0, v5, Lmyobfuscated/M/m;->r:I

    iget v6, v5, Lmyobfuscated/M/m;->h:I

    add-int/2addr v6, v0

    iput v6, v5, Lmyobfuscated/M/m;->t:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_53
    move/from16 v33, v0

    :cond_54
    add-int/lit8 v7, v27, -0x1

    move/from16 v5, v54

    if-ne v5, v7, :cond_56

    move/from16 v0, v19

    if-le v2, v0, :cond_55

    goto :goto_44

    :cond_55
    const/16 v19, 0x0

    goto :goto_45

    :cond_56
    :goto_44
    move/from16 v19, v52

    :goto_45
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;

    move-object/from16 v4, v51

    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;-><init>(Ljava/util/List;Lmyobfuscated/Y/N;)V

    move-object/from16 v4, v55

    invoke-interface {v4, v0, v2, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lmyobfuscated/H0/v;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v24, v1

    goto :goto_47

    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_46
    if-ge v12, v2, :cond_59

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/M/m;

    iget v4, v4, Lmyobfuscated/M/m;->a:I

    move/from16 v6, v56

    if-gt v6, v4, :cond_58

    if-gt v4, v5, :cond_58

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    add-int/lit8 v12, v12, 0x1

    move/from16 v56, v6

    goto :goto_46

    :cond_59
    move-object/from16 v24, v0

    :goto_47
    if-eqz v37, :cond_5a

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_48
    move-object/from16 v28, v0

    move-object/from16 v23, v17

    move-object/from16 v17, v16

    goto :goto_49

    :cond_5a
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_48

    :goto_49
    new-instance v16, Lmyobfuscated/M/l;

    move/from16 v20, v15

    move/from16 v25, v49

    move/from16 v30, v50

    move/from16 v22, v53

    invoke-direct/range {v16 .. v30}, Lmyobfuscated/M/l;-><init>(Lmyobfuscated/M/n;IZFLmyobfuscated/H0/v;ZLmyobfuscated/Qk0/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    move-object/from16 v1, p0

    goto/16 :goto_14

    :goto_4a
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/f;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroidx/compose/foundation/lazy/grid/f;->f(Lmyobfuscated/M/l;Z)V

    return-object v0

    :cond_5b
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative initial offset"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative afterContentPadding"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative beforeContentPadding"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4b
    invoke-static {v4, v6, v5}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "null horizontalArrangement when isVertical == false"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
