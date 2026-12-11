.class final Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/H0/D;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/H0/D;)V",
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
.field final synthetic $placementScopeInvalidator:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $positionedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/M/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Y/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/M/m;",
            ">;",
            "Lmyobfuscated/Y/N;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;->$positionedItems:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;->$placementScopeInvalidator:Lmyobfuscated/Y/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H0/D;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;->invoke(Lmyobfuscated/H0/D;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H0/D;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;->$positionedItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/M/m;

    iget-boolean v7, v6, Lmyobfuscated/M/m;->c:Z

    iget-object v8, v6, Lmyobfuscated/M/m;->i:Ljava/util/List;

    iget v9, v6, Lmyobfuscated/M/m;->r:I

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_e

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/H0/E;

    iget v12, v6, Lmyobfuscated/M/m;->s:I

    iget-boolean v13, v6, Lmyobfuscated/M/m;->c:Z

    if-eqz v13, :cond_0

    iget v13, v11, Lmyobfuscated/H0/E;->b:I

    goto :goto_2

    :cond_0
    iget v13, v11, Lmyobfuscated/H0/E;->a:I

    :goto_2
    sub-int/2addr v12, v13

    iget v13, v6, Lmyobfuscated/M/m;->t:I

    iget-wide v14, v6, Lmyobfuscated/M/m;->v:J

    iget-object v4, v6, Lmyobfuscated/M/m;->l:Landroidx/compose/foundation/lazy/layout/e;

    move-object/from16 v16, v2

    iget-object v2, v6, Lmyobfuscated/M/m;->b:Ljava/lang/Object;

    invoke-virtual {v4, v10, v2}, Landroidx/compose/foundation/lazy/layout/e;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, Landroidx/compose/foundation/lazy/layout/c;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a1/g;

    move/from16 v17, v3

    iget-wide v3, v4, Lmyobfuscated/a1/g;->a:J

    invoke-static {v14, v15, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v3

    move/from16 v18, v5

    invoke-virtual {v6, v14, v15}, Lmyobfuscated/M/m;->k(J)I

    move-result v5

    if-gt v5, v12, :cond_1

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/M/m;->k(J)I

    move-result v5

    if-le v5, v12, :cond_2

    :cond_1
    invoke-virtual {v6, v14, v15}, Lmyobfuscated/M/m;->k(J)I

    move-result v5

    if-lt v5, v13, :cond_3

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/M/m;->k(J)I

    move-result v5

    if-lt v5, v13, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/c;->b()V

    :cond_3
    iget-object v5, v2, Landroidx/compose/foundation/lazy/layout/c;->n:Landroidx/compose/ui/graphics/layer/a;

    move-wide v14, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v3

    move/from16 v18, v5

    const/4 v5, 0x0

    :goto_3
    iget-boolean v3, v6, Lmyobfuscated/M/m;->e:Z

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    if-eqz v7, :cond_5

    shr-long v3, v14, v3

    long-to-int v3, v3

    goto :goto_5

    :cond_5
    shr-long v3, v14, v3

    long-to-int v3, v3

    iget v4, v6, Lmyobfuscated/M/m;->r:I

    sub-int/2addr v4, v3

    if-eqz v7, :cond_6

    iget v3, v11, Lmyobfuscated/H0/E;->b:I

    goto :goto_4

    :cond_6
    iget v3, v11, Lmyobfuscated/H0/E;->a:I

    :goto_4
    sub-int v3, v4, v3

    :goto_5
    const-wide v12, 0xffffffffL

    if-eqz v7, :cond_8

    and-long/2addr v12, v14

    long-to-int v4, v12

    iget v12, v6, Lmyobfuscated/M/m;->r:I

    sub-int/2addr v12, v4

    if-eqz v7, :cond_7

    iget v4, v11, Lmyobfuscated/H0/E;->b:I

    goto :goto_6

    :cond_7
    iget v4, v11, Lmyobfuscated/H0/E;->a:I

    :goto_6
    sub-int/2addr v12, v4

    goto :goto_7

    :cond_8
    and-long/2addr v12, v14

    long-to-int v12, v12

    :goto_7
    invoke-static {v3, v12}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v14

    :cond_9
    iget-wide v3, v6, Lmyobfuscated/M/m;->j:J

    invoke-static {v14, v15, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v3

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/c;->m:J

    :goto_8
    if-eqz v7, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v12, v11, Lmyobfuscated/H0/E;->e:J

    invoke-static {v3, v4, v12, v13}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v11, v2, v3, v4, v5}, Lmyobfuscated/H0/E;->I(JFLandroidx/compose/ui/graphics/layer/a;)V

    goto :goto_9

    :cond_b
    invoke-static {v1, v11, v3, v4}, Lmyobfuscated/H0/D;->k(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;J)V

    goto :goto_9

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v1, v11, v3, v4, v5}, Lmyobfuscated/H0/D;->i(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;JLandroidx/compose/ui/graphics/layer/a;)V

    goto :goto_9

    :cond_d
    invoke-static {v1, v11, v3, v4}, Lmyobfuscated/H0/D;->h(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;J)V

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v18

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    add-int/lit8 v5, v18, 0x1

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$6;->$placementScopeInvalidator:Lmyobfuscated/Y/N;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    return-void
.end method
