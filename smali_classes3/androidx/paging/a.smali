.class public final Landroidx/paging/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/paging/b;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/paging/u;

.field public final synthetic d:Landroidx/paging/u;

.field public final synthetic e:Lmyobfuscated/z3/B;

.field public final synthetic f:Lmyobfuscated/z3/c;

.field public final synthetic g:Landroidx/paging/u;


# direct methods
.method public constructor <init>(Landroidx/paging/b;ILandroidx/paging/u;Landroidx/paging/u;Lmyobfuscated/z3/B;Lmyobfuscated/z3/c;Landroidx/paging/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/a;->a:Landroidx/paging/b;

    iput p2, p0, Landroidx/paging/a;->b:I

    iput-object p3, p0, Landroidx/paging/a;->c:Landroidx/paging/u;

    iput-object p4, p0, Landroidx/paging/a;->d:Landroidx/paging/u;

    iput-object p5, p0, Landroidx/paging/a;->e:Lmyobfuscated/z3/B;

    iput-object p6, p0, Landroidx/paging/a;->f:Lmyobfuscated/z3/c;

    iput-object p7, p0, Landroidx/paging/a;->g:Landroidx/paging/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/paging/a;->a:Landroidx/paging/b;

    iget v2, v1, Landroidx/paging/b;->f:I

    iget v3, v0, Landroidx/paging/a;->b:I

    if-ne v2, v3, :cond_9

    iget-object v2, v0, Landroidx/paging/a;->g:Landroidx/paging/u;

    iget-object v2, v2, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget v3, v2, Lmyobfuscated/z3/X;->b:I

    iget v2, v2, Lmyobfuscated/z3/X;->g:I

    add-int/2addr v3, v2

    iget-object v2, v1, Landroidx/paging/b;->j:Lmyobfuscated/z3/c;

    const-string v4, "newList"

    iget-object v5, v0, Landroidx/paging/a;->c:Landroidx/paging/u;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/paging/a;->d:Landroidx/paging/u;

    iget-object v4, v4, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget-object v6, v1, Landroidx/paging/b;->e:Landroidx/paging/u;

    if-eqz v6, :cond_8

    iget-object v7, v6, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget-object v8, v1, Landroidx/paging/b;->d:Landroidx/paging/u;

    if-nez v8, :cond_8

    iput-object v5, v1, Landroidx/paging/b;->d:Landroidx/paging/u;

    iget-object v8, v1, Landroidx/paging/b;->h:Lmyobfuscated/Yk0/e;

    check-cast v8, Lmyobfuscated/Qk0/e;

    const-string v9, "listener"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    sget-object v10, Landroidx/paging/PagedList$addWeakLoadStateListener$1;->INSTANCE:Landroidx/paging/PagedList$addWeakLoadStateListener$1;

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Landroidx/paging/u;->b(Lmyobfuscated/Qk0/e;)V

    const/4 v8, 0x0

    iput-object v8, v1, Landroidx/paging/b;->e:Landroidx/paging/u;

    invoke-virtual {v1}, Landroidx/paging/b;->b()Lmyobfuscated/K3/P;

    move-result-object v8

    iget-object v9, v0, Landroidx/paging/a;->e:Lmyobfuscated/z3/B;

    invoke-static {v7, v8, v4, v9}, Lmyobfuscated/z3/k;->b(Lmyobfuscated/z3/C;Lmyobfuscated/K3/P;Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;)V

    const-string v8, "other"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/paging/a;->f:Lmyobfuscated/z3/c;

    iget-object v8, v8, Lmyobfuscated/z3/c;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v10

    const/4 v12, 0x3

    invoke-static {v10, v12}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v10

    iget v12, v10, Lmyobfuscated/Xk0/f;->a:I

    iget v13, v10, Lmyobfuscated/Xk0/f;->b:I

    iget v10, v10, Lmyobfuscated/Xk0/f;->c:I

    const/4 v14, 0x1

    if-lez v10, :cond_0

    if-le v12, v13, :cond_1

    :cond_0
    if-gez v10, :cond_6

    if-gt v13, v12, :cond_6

    :cond_1
    :goto_0
    add-int v15, v12, v10

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v14, :cond_3

    move/from16 v16, v14

    const/4 v14, 0x2

    if-ne v11, v14, :cond_2

    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v2, Lmyobfuscated/z3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/b;

    invoke-virtual {v0}, Landroidx/paging/b;->b()Lmyobfuscated/K3/P;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I/e;

    invoke-virtual {v0, v11, v14}, Lmyobfuscated/I/e;->t(II)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected recording value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v16, v14

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v11, v12, 0x2

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2, v0, v11}, Lmyobfuscated/z3/c;->b(II)V

    goto :goto_1

    :cond_4
    move/from16 v16, v14

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v11, v12, 0x2

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2, v0, v11}, Lmyobfuscated/z3/c;->a(II)V

    :goto_1
    if-ne v12, v13, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    move v12, v15

    move/from16 v14, v16

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v14

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v2}, Landroidx/paging/u;->a(Lmyobfuscated/z3/U;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v9, v4, v3}, Lmyobfuscated/z3/k;->f(Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;Lmyobfuscated/z3/C;I)I

    move-result v0

    iget-object v2, v5, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v2}, Lmyobfuscated/z3/X;->getSize()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/paging/u;->g(I)V

    :cond_7
    iget-object v0, v1, Landroidx/paging/b;->d:Landroidx/paging/u;

    invoke-virtual {v1, v6, v0}, Landroidx/paging/b;->c(Landroidx/paging/u;Landroidx/paging/u;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must be in snapshot state to apply diff"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method
