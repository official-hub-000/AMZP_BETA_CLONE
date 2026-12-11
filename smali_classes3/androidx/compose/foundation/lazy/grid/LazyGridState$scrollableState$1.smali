.class final Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "invoke",
        "(F)Ljava/lang/Float;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;->this$0:Landroidx/compose/foundation/lazy/grid/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;->this$0:Landroidx/compose/foundation/lazy/grid/f;

    move/from16 v2, p1

    neg-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/f;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/f;->c()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v2, v3

    goto/16 :goto_c

    :cond_2
    iget v4, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_12

    iget v4, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    add-float/2addr v4, v2

    iput v4, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_10

    iget-object v4, v1, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/M/l;

    iget v6, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    iget v8, v4, Lmyobfuscated/M/l;->i:I

    iget v9, v4, Lmyobfuscated/M/l;->h:I

    iget-object v10, v4, Lmyobfuscated/M/l;->k:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v11, v4, Lmyobfuscated/M/l;->g:Ljava/util/List;

    iget-boolean v12, v4, Lmyobfuscated/M/l;->e:Z

    if-nez v12, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v4, Lmyobfuscated/M/l;->a:Lmyobfuscated/M/n;

    if-eqz v12, :cond_4

    iget v12, v12, Lmyobfuscated/M/n;->h:I

    iget v13, v4, Lmyobfuscated/M/l;->b:I

    sub-int/2addr v13, v7

    if-ltz v13, :cond_4

    if-ge v13, v12, :cond_4

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/M/m;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/M/m;

    iget-boolean v14, v12, Lmyobfuscated/M/m;->y:Z

    if-nez v14, :cond_4

    iget-boolean v14, v13, Lmyobfuscated/M/m;->y:Z

    if-eqz v14, :cond_3

    goto :goto_0

    :cond_3
    if-gez v7, :cond_5

    invoke-static {v12, v10}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v14

    iget v12, v12, Lmyobfuscated/M/m;->q:I

    add-int/2addr v14, v12

    sub-int/2addr v14, v9

    invoke-static {v13, v10}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v9

    iget v10, v13, Lmyobfuscated/M/m;->q:I

    add-int/2addr v9, v10

    sub-int/2addr v9, v8

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    neg-int v9, v7

    if-le v8, v9, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move/from16 p1, v5

    move/from16 v17, v6

    goto/16 :goto_a

    :cond_5
    invoke-static {v12, v10}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v12

    sub-int/2addr v9, v12

    invoke-static {v13, v10}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v10

    sub-int/2addr v8, v10

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v8, v7, :cond_4

    :goto_1
    iget v8, v4, Lmyobfuscated/M/l;->b:I

    sub-int/2addr v8, v7

    iput v8, v4, Lmyobfuscated/M/l;->b:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_d

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/M/m;

    iget-boolean v13, v12, Lmyobfuscated/M/m;->c:Z

    iget-boolean v14, v12, Lmyobfuscated/M/m;->y:Z

    if-eqz v14, :cond_7

    move/from16 p1, v5

    move/from16 v17, v6

    :cond_6
    move-object/from16 v21, v4

    move/from16 v20, v10

    goto/16 :goto_9

    :cond_7
    iget-wide v14, v12, Lmyobfuscated/M/m;->v:J

    const/16 v16, 0x20

    if-eqz v13, :cond_8

    move/from16 p1, v5

    move/from16 v17, v6

    shr-long v5, v14, v16

    long-to-int v5, v5

    goto :goto_3

    :cond_8
    move/from16 p1, v5

    move/from16 v17, v6

    shr-long v5, v14, v16

    long-to-int v5, v5

    add-int/2addr v5, v7

    :goto_3
    const-wide v18, 0xffffffffL

    if-eqz v13, :cond_9

    and-long v14, v14, v18

    long-to-int v6, v14

    add-int/2addr v6, v7

    goto :goto_4

    :cond_9
    and-long v14, v14, v18

    long-to-int v6, v14

    :goto_4
    invoke-static {v5, v6}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v5

    iput-wide v5, v12, Lmyobfuscated/M/m;->v:J

    iget-object v5, v12, Lmyobfuscated/M/m;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    iget-object v14, v12, Lmyobfuscated/M/m;->l:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v15, v12, Lmyobfuscated/M/m;->b:Ljava/lang/Object;

    invoke-virtual {v14, v6, v15}, Landroidx/compose/foundation/lazy/layout/e;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v14

    if-eqz v14, :cond_c

    move/from16 v20, v10

    iget-wide v9, v14, Landroidx/compose/foundation/lazy/layout/c;->l:J

    if-eqz v13, :cond_a

    move-object/from16 v21, v4

    shr-long v3, v9, v16

    long-to-int v3, v3

    goto :goto_6

    :cond_a
    move-object/from16 v21, v4

    shr-long v3, v9, v16

    long-to-int v3, v3

    add-int/2addr v3, v7

    :goto_6
    if-eqz v13, :cond_b

    and-long v9, v9, v18

    long-to-int v4, v9

    add-int/2addr v4, v7

    goto :goto_7

    :cond_b
    and-long v9, v9, v18

    long-to-int v4, v9

    :goto_7
    invoke-static {v3, v4}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v3

    iput-wide v3, v14, Landroidx/compose/foundation/lazy/layout/c;->l:J

    goto :goto_8

    :cond_c
    move-object/from16 v21, v4

    move/from16 v20, v10

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v20

    move-object/from16 v4, v21

    const/4 v3, 0x0

    goto :goto_5

    :goto_9
    add-int/lit8 v10, v20, 0x1

    move/from16 v5, p1

    move/from16 v6, v17

    move-object/from16 v4, v21

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v21, v4

    move/from16 p1, v5

    move/from16 v17, v6

    int-to-float v3, v7

    iput v3, v4, Lmyobfuscated/M/l;->d:F

    iget-boolean v3, v4, Lmyobfuscated/M/l;->c:Z

    const/4 v5, 0x1

    if-nez v3, :cond_e

    if-lez v7, :cond_e

    iput-boolean v5, v4, Lmyobfuscated/M/l;->c:Z

    :cond_e
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/lazy/grid/f;->f(Lmyobfuscated/M/l;Z)V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/f;->p:Lmyobfuscated/Y/N;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {v3, v5}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget v3, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    sub-float v6, v17, v3

    invoke-virtual {v1, v6, v4}, Landroidx/compose/foundation/lazy/grid/f;->h(FLmyobfuscated/M/l;)V

    goto :goto_b

    :goto_a
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/f;->h:Lmyobfuscated/H0/F;

    if-eqz v3, :cond_f

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->k()V

    :cond_f
    iget v3, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    sub-float v6, v17, v3

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/f;->g()Lmyobfuscated/M/l;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Landroidx/compose/foundation/lazy/grid/f;->h(FLmyobfuscated/M/l;)V

    goto :goto_b

    :cond_10
    move/from16 p1, v5

    :goto_b
    iget v3, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_11

    goto :goto_c

    :cond_11
    iget v3, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    iput v3, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    :goto_c
    neg-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "entered drag with non-zero pending scroll: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/f;->e:F

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;->invoke(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
