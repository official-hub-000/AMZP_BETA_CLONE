.class public final Lmyobfuscated/c4/h0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lmyobfuscated/c4/e0;

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/c4/h0;->a:Lmyobfuscated/c4/e0;

    iput-object p1, p0, Lmyobfuscated/c4/h0;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/c4/h0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, Lmyobfuscated/c4/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    move v9, v7

    goto/16 :goto_f

    :cond_0
    invoke-static {}, Lmyobfuscated/c4/i0;->c()Lmyobfuscated/C/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v6, v0, Lmyobfuscated/c4/h0;->a:Lmyobfuscated/c4/e0;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/c4/p;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/c4/p;-><init>(Lmyobfuscated/c4/h0;Lmyobfuscated/C/g;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8}, Lmyobfuscated/c4/e0;->l(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c4/e0;

    invoke-virtual {v3, v2}, Lmyobfuscated/c4/e0;->L(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    iget-object v1, v6, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object v3, v6, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    new-instance v5, Lmyobfuscated/C/g;

    iget-object v9, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/C/g;

    invoke-direct {v5, v9}, Lmyobfuscated/C/K;-><init>(Lmyobfuscated/C/K;)V

    new-instance v9, Lmyobfuscated/C/g;

    iget-object v10, v3, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/C/g;

    invoke-direct {v9, v10}, Lmyobfuscated/C/K;-><init>(Lmyobfuscated/C/K;)V

    move v10, v8

    :goto_2
    iget-object v11, v6, Lmyobfuscated/c4/e0;->p:[I

    array-length v12, v11

    const/4 v13, 0x2

    if-ge v10, v12, :cond_f

    aget v11, v11, v10

    if-eq v11, v7, :cond_c

    if-eq v11, v13, :cond_a

    const/4 v12, 0x3

    if-eq v11, v12, :cond_8

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    :cond_4
    move/from16 v16, v7

    goto/16 :goto_8

    :cond_5
    iget-object v11, v1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/C/p;

    iget-object v12, v3, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/C/p;

    invoke-virtual {v11}, Lmyobfuscated/C/p;->l()I

    move-result v13

    move v14, v8

    :goto_3
    if-ge v14, v13, :cond_4

    invoke-virtual {v11, v14}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_6

    invoke-virtual {v6, v15}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v7

    invoke-virtual {v11, v14}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v15}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/c4/o0;

    invoke-virtual {v9, v7}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lmyobfuscated/c4/o0;

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move/from16 v16, v7

    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v16

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    move/from16 v16, v7

    iget-object v0, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v4, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_e

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_9

    invoke-virtual {v6, v11}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    invoke-virtual {v6, v12}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v5, v11}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/c4/o0;

    invoke-virtual {v9, v12}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/c4/o0;

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    iget-object v15, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    move/from16 v16, v7

    iget-object v0, v1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    iget-object v4, v3, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/C/g;

    iget v7, v0, Lmyobfuscated/C/K;->c:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_e

    invoke-virtual {v0, v8}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_b

    invoke-virtual {v6, v11}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v8}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_b

    invoke-virtual {v6, v12}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5, v11}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/c4/o0;

    invoke-virtual {v9, v12}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/c4/o0;

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    iget-object v15, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    move/from16 v16, v7

    iget v0, v5, Lmyobfuscated/C/K;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_e

    invoke-virtual {v5, v0}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-virtual {v6, v4}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v9, v4}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/c4/o0;

    if-eqz v4, :cond_d

    iget-object v7, v4, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {v6, v7}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5, v0}, Lmyobfuscated/C/K;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/c4/o0;

    iget-object v8, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v16

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v16, v7

    const/4 v0, 0x0

    :goto_9
    iget v1, v5, Lmyobfuscated/C/K;->c:I

    if-ge v0, v1, :cond_11

    invoke-virtual {v5, v0}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/o0;

    iget-object v3, v1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {v6, v3}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_a
    iget v1, v9, Lmyobfuscated/C/K;->c:I

    if-ge v0, v1, :cond_13

    invoke-virtual {v9, v0}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/o0;

    iget-object v3, v1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {v6, v3}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v6, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    invoke-static {}, Lmyobfuscated/c4/e0;->y()Lmyobfuscated/C/g;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/C/K;->c:I

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    :goto_c
    if-ltz v1, :cond_1a

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_19

    invoke-virtual {v0, v4}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/c4/Y;

    if-eqz v5, :cond_19

    iget-object v7, v5, Lmyobfuscated/c4/Y;->e:Lmyobfuscated/c4/e0;

    iget-object v8, v5, Lmyobfuscated/c4/Y;->a:Landroid/view/View;

    if-eqz v8, :cond_19

    iget-object v9, v5, Lmyobfuscated/c4/Y;->d:Landroid/view/WindowId;

    invoke-virtual {v3, v9}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v5, v5, Lmyobfuscated/c4/Y;->c:Lmyobfuscated/c4/o0;

    move/from16 v9, v16

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/c4/e0;->A(Landroid/view/View;Z)Lmyobfuscated/c4/o0;

    move-result-object v10

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/c4/e0;->w(Landroid/view/View;Z)Lmyobfuscated/c4/o0;

    move-result-object v11

    if-nez v10, :cond_14

    if-nez v11, :cond_14

    iget-object v9, v6, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object v9, v9, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/C/g;

    invoke-virtual {v9, v8}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmyobfuscated/c4/o0;

    :cond_14
    if-nez v10, :cond_15

    if-eqz v11, :cond_19

    :cond_15
    invoke-virtual {v7, v5, v11}, Lmyobfuscated/c4/e0;->D(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7}, Lmyobfuscated/c4/e0;->x()Lmyobfuscated/c4/e0;

    move-result-object v5

    iget-object v8, v7, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    iget-object v5, v5, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_19

    sget-object v4, Lmyobfuscated/c4/d0;->I9:Lmyobfuscated/Tj/c;

    const/4 v5, 0x0

    invoke-virtual {v7, v7, v4, v5}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    iget-boolean v4, v7, Lmyobfuscated/c4/e0;->x:Z

    if-nez v4, :cond_19

    const/4 v9, 0x1

    iput-boolean v9, v7, Lmyobfuscated/c4/e0;->x:Z

    sget-object v4, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    invoke-virtual {v7, v7, v4, v5}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0, v4}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    :goto_d
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_19
    :goto_e
    add-int/lit8 v1, v1, -0x1

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_1a
    iget-object v3, v6, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object v4, v6, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object v5, v6, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    move-object v1, v6

    iget-object v6, v1, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/c4/e0;->p(Landroid/view/ViewGroup;Lmyobfuscated/Q9/d;Lmyobfuscated/Q9/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lmyobfuscated/c4/e0;->M()V

    const/16 v16, 0x1

    return v16

    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/c4/e0;->I()V

    iget-object v0, v1, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    iget-object v2, v0, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    iget-wide v3, v2, Lmyobfuscated/c4/e0;->E:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1c

    const-wide/16 v5, 0x1

    :cond_1c
    iget-wide v3, v0, Lmyobfuscated/c4/b0;->a:J

    invoke-virtual {v2, v5, v6, v3, v4}, Lmyobfuscated/c4/k0;->N(JJ)V

    iput-wide v5, v0, Lmyobfuscated/c4/b0;->a:J

    iget-object v0, v1, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lmyobfuscated/c4/b0;->b:Z

    iget v1, v0, Lmyobfuscated/c4/b0;->d:I

    if-ne v1, v9, :cond_1d

    const/4 v5, 0x0

    iput v5, v0, Lmyobfuscated/c4/b0;->d:I

    invoke-virtual {v0}, Lmyobfuscated/c4/b0;->i()V

    return v9

    :cond_1d
    const/4 v5, 0x0

    if-ne v1, v13, :cond_1f

    iput v5, v0, Lmyobfuscated/c4/b0;->d:I

    iget-object v1, v0, Lmyobfuscated/c4/b0;->g:Ljava/lang/Runnable;

    iput-object v1, v0, Lmyobfuscated/c4/b0;->g:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lmyobfuscated/c4/b0;->j()V

    iget-object v0, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/U1/h;->g(F)V

    return v9

    :cond_1e
    const/4 v9, 0x1

    :cond_1f
    :goto_f
    return v9
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/h0;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lmyobfuscated/c4/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lmyobfuscated/c4/i0;->c()Lmyobfuscated/C/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->L(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/c4/h0;->a:Lmyobfuscated/c4/e0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/c4/e0;->m(Z)V

    return-void
.end method
