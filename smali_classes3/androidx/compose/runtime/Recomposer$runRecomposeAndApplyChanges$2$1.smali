.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "frameTime",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(J)V",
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
.field final synthetic $alreadyComposed:Lmyobfuscated/C/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/C/D;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValues:Lmyobfuscated/C/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/C/D;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValuesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toApply:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Y/r;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toComplete:Lmyobfuscated/C/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/C/D;"
        }
    .end annotation
.end field

.field final synthetic $toInsert:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Y/J;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toLateApply:Lmyobfuscated/C/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/C/D;"
        }
    .end annotation
.end field

.field final synthetic $toRecompose:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Y/r;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Ljava/util/List;Lmyobfuscated/C/D;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/m;",
            "Lmyobfuscated/C/D;",
            "Lmyobfuscated/C/D;",
            "Ljava/util/List<",
            "Lmyobfuscated/Y/r;",
            ">;",
            "Ljava/util/List<",
            "Lmyobfuscated/Y/J;",
            ">;",
            "Lmyobfuscated/C/D;",
            "Ljava/util/List<",
            "Lmyobfuscated/Y/r;",
            ">;",
            "Lmyobfuscated/C/D;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/m;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValues:Lmyobfuscated/C/D;

    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$alreadyComposed:Lmyobfuscated/C/D;

    iput-object p4, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toRecompose:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toInsert:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toLateApply:Lmyobfuscated/C/D;

    iput-object p7, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toApply:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toComplete:Lmyobfuscated/C/D;

    iput-object p9, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValuesSet:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->invoke(J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/m;

    invoke-static {v0}, Landroidx/compose/runtime/m;->r(Landroidx/compose/runtime/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Recomposer:animation"

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/m;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/b;

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/b;->e(J)V

    invoke-static {}, Lmyobfuscated/j0/k;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    const-string v0, "Recomposer:recompose"

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/m;

    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValues:Lmyobfuscated/C/D;

    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$alreadyComposed:Lmyobfuscated/C/D;

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toRecompose:Ljava/util/List;

    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toInsert:Ljava/util/List;

    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toLateApply:Lmyobfuscated/C/D;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toApply:Ljava/util/List;

    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toComplete:Lmyobfuscated/C/D;

    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValuesSet:Ljava/util/Set;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v2}, Landroidx/compose/runtime/m;->t(Landroidx/compose/runtime/m;)Z

    iget-object v11, v2, Landroidx/compose/runtime/m;->b:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, Landroidx/compose/runtime/m;->h:Lmyobfuscated/a0/d;

    iget v12, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v12, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v14, 0x0

    :cond_1
    aget-object v15, v0, v14

    check-cast v15, Lmyobfuscated/Y/r;

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v12, :cond_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_25

    :cond_2
    :goto_1
    iget-object v0, v2, Landroidx/compose/runtime/m;->h:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v11

    invoke-virtual {v8}, Lmyobfuscated/C/D;->e()V

    invoke-virtual {v9}, Lmyobfuscated/C/D;->e()V

    :goto_2
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_18

    :cond_3
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_6

    :try_start_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v0, :cond_4

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Y/r;

    invoke-virtual {v7, v12}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Y/r;

    check-cast v12, Lmyobfuscated/Y/m;

    invoke-virtual {v12}, Lmyobfuscated/Y/m;->d()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_26

    :goto_5
    :try_start_6
    invoke-virtual {v2, v0, v11}, Landroidx/compose/runtime/m;->G(Ljava/lang/Exception;Lmyobfuscated/Y/m;)V

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_6
    :try_start_8
    invoke-interface {v5}, Ljava/util/List;->clear()V

    throw v0

    :cond_6
    :goto_7
    invoke-virtual {v6}, Landroidx/collection/c;->c()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p2, 0x7

    const/16 v10, 0x8

    if-eqz v0, :cond_c

    :try_start_9
    invoke-virtual {v7, v6}, Lmyobfuscated/C/D;->i(Landroidx/collection/c;)V

    iget-object v0, v6, Landroidx/collection/c;->b:[Ljava/lang/Object;

    const-wide/16 v18, 0x80

    iget-object v12, v6, Landroidx/collection/c;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    move-object/from16 v22, v12

    const/4 v14, 0x0

    const-wide/16 v20, 0xff

    :goto_8
    aget-wide v11, v22, v14

    move-object/from16 v23, v0

    not-long v0, v11

    shl-long v0, v0, p2

    and-long/2addr v0, v11

    and-long v0, v0, v16

    cmp-long v0, v0, v16

    if-eqz v0, :cond_9

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_8

    and-long v24, v11, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_7

    shl-int/lit8 v24, v14, 0x3

    add-int v24, v24, v1

    aget-object v24, v23, v24

    check-cast v24, Lmyobfuscated/Y/r;

    check-cast v24, Lmyobfuscated/Y/m;

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/Y/m;->f()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_b

    :goto_a
    const/4 v15, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_b
    shr-long/2addr v11, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    if-ne v0, v10, :cond_b

    :cond_9
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    goto :goto_8

    :cond_a
    const-wide/16 v20, 0xff

    :cond_b
    :try_start_a
    invoke-virtual {v6}, Lmyobfuscated/C/D;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_e

    :goto_c
    :try_start_b
    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/m;->G(Ljava/lang/Exception;Lmyobfuscated/Y/m;)V

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v6}, Lmyobfuscated/C/D;->e()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_d
    :try_start_d
    invoke-virtual {v6}, Lmyobfuscated/C/D;->e()V

    throw v0

    :cond_c
    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    :goto_e
    invoke-virtual {v7}, Landroidx/collection/c;->c()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v0, :cond_11

    :try_start_e
    iget-object v0, v7, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v1, v7, Landroidx/collection/c;->a:[J

    array-length v11, v1

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_10

    const/4 v12, 0x0

    :goto_f
    aget-wide v13, v1, v12

    move/from16 v22, v10

    move/from16 v23, v11

    not-long v10, v13

    shl-long v10, v10, p2

    and-long/2addr v10, v13

    and-long v10, v10, v16

    cmp-long v10, v10, v16

    if-eqz v10, :cond_f

    sub-int v10, v12, v23

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_e

    and-long v24, v13, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_d

    shl-int/lit8 v24, v12, 0x3

    add-int v24, v24, v11

    aget-object v24, v0, v24

    check-cast v24, Lmyobfuscated/Y/r;

    check-cast v24, Lmyobfuscated/Y/m;

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/Y/m;->g()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_12

    :goto_11
    const/4 v15, 0x0

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_16

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_d
    :goto_12
    shr-long v13, v13, v22

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_e
    move/from16 v11, v22

    if-ne v10, v11, :cond_10

    :goto_13
    move/from16 v10, v23

    goto :goto_14

    :cond_f
    move/from16 v11, v22

    goto :goto_13

    :goto_14
    if-eq v12, v10, :cond_10

    add-int/lit8 v12, v12, 0x1

    move/from16 v26, v11

    move v11, v10

    move/from16 v10, v26

    goto :goto_f

    :cond_10
    :try_start_f
    invoke-virtual {v7}, Lmyobfuscated/C/D;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_17

    :goto_15
    :try_start_10
    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/m;->G(Ljava/lang/Exception;Lmyobfuscated/Y/m;)V

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v7}, Lmyobfuscated/C/D;->e()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_16
    :try_start_12
    invoke-virtual {v7}, Lmyobfuscated/C/D;->e()V

    throw v0

    :cond_11
    :goto_17
    iget-object v1, v2, Landroidx/compose/runtime/m;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x()Lmyobfuscated/dl0/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    monitor-exit v1

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->m()V

    invoke-virtual {v9}, Lmyobfuscated/C/D;->e()V

    invoke-virtual {v8}, Lmyobfuscated/C/D;->e()V

    const/4 v15, 0x0

    iput-object v15, v2, Landroidx/compose/runtime/m;->n:Ljava/util/LinkedHashSet;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_6
    move-exception v0

    :try_start_15
    monitor-exit v1

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_12
    :goto_18
    :try_start_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Y/r;

    invoke-static {v2, v11, v8}, Landroidx/compose/runtime/m;->s(Landroidx/compose/runtime/m;Lmyobfuscated/Y/r;Lmyobfuscated/C/D;)Lmyobfuscated/Y/r;

    move-result-object v12

    if-eqz v12, :cond_13

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_7
    move-exception v0

    goto/16 :goto_24

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_23

    :cond_13
    :goto_1a
    invoke-virtual {v9, v11}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_14
    :try_start_17
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Landroidx/collection/c;->c()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, Landroidx/compose/runtime/m;->h:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    iget-object v1, v2, Landroidx/compose/runtime/m;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v11, :cond_17

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Y/r;

    invoke-virtual {v9, v13}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    check-cast v13, Lmyobfuscated/Y/m;

    invoke-virtual {v13, v10}, Lmyobfuscated/Y/m;->t(Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_16

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :catchall_8
    move-exception v0

    goto/16 :goto_22

    :cond_16
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_17
    iget-object v0, v2, Landroidx/compose/runtime/m;->h:Lmyobfuscated/a0/d;

    iget v11, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1d
    if-ge v12, v11, :cond_1a

    iget-object v14, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lmyobfuscated/Y/r;

    invoke-virtual {v9, v14}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_18
    if-lez v13, :cond_19

    iget-object v14, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v15, v12, v13

    aget-object v16, v14, v12

    aput-object v16, v14, v15

    :cond_19
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_1a
    iget-object v12, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v13, v11, v13

    const/4 v15, 0x0

    invoke-static {v12, v13, v11, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v13, v0, Lmyobfuscated/a0/d;->c:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    monitor-exit v1

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v0, :cond_1d

    :try_start_1a
    invoke-static {v4, v2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/m;)V

    :goto_1f
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v4, v8}, Landroidx/compose/runtime/m;->F(Ljava/util/List;Lmyobfuscated/C/D;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "elements"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmyobfuscated/C/D;->f(Ljava/lang/Object;)I

    move-result v11

    iget-object v12, v6, Landroidx/collection/c;->b:[Ljava/lang/Object;

    aput-object v1, v12, v11

    goto :goto_20

    :cond_1c
    invoke-static {v4, v2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/m;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    goto :goto_1f

    :catch_4
    move-exception v0

    const/4 v15, 0x0

    goto :goto_21

    :cond_1d
    move-object/from16 v1, p0

    goto/16 :goto_2

    :goto_21
    :try_start_1b
    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/m;->G(Ljava/lang/Exception;Lmyobfuscated/Y/m;)V

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_22
    :try_start_1c
    monitor-exit v1

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :goto_23
    :try_start_1d
    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/m;->G(Ljava/lang/Exception;Lmyobfuscated/Y/m;)V

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;Lmyobfuscated/C/D;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_24
    :try_start_1f
    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_25
    monitor-exit v11

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
