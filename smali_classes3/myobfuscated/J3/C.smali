.class public final Lmyobfuscated/J3/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/l;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/Cf0/r;

.field public f:Lmyobfuscated/J3/E;

.field public final g:Lmyobfuscated/Bg/D;

.field public final h:Lmyobfuscated/Fs/b;

.field public final i:Lmyobfuscated/Fm0/b;

.field public final j:Lmyobfuscated/H8/l;

.field public k:Lmyobfuscated/H8/l;

.field public l:Lmyobfuscated/H8/l;

.field public m:Lmyobfuscated/H8/l;

.field public final n:Lmyobfuscated/E40/a;

.field public final o:I

.field public final p:[I

.field public final q:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/Cf0/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/J3/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    new-instance v0, Lmyobfuscated/Bg/D;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/D;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/J3/C;->g:Lmyobfuscated/Bg/D;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/J3/C;->j:Lmyobfuscated/H8/l;

    const v0, 0x7f080c13

    iput v0, p0, Lmyobfuscated/J3/C;->o:I

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/J3/C;->p:[I

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/J3/C;->q:[I

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/C;->d:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/J3/C;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J3/C;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J3/C;->b:Landroidx/recyclerview/widget/l;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p4, p0, Lmyobfuscated/J3/C;->i:Lmyobfuscated/Fm0/b;

    iput-object p3, p0, Lmyobfuscated/J3/C;->h:Lmyobfuscated/Fs/b;

    iput-object p5, p0, Lmyobfuscated/J3/C;->e:Lmyobfuscated/Cf0/r;

    new-instance p1, Lmyobfuscated/E40/a;

    const/16 p3, 0x18

    invoke-direct {p1, p3, p2, p4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/J3/C;->n:Lmyobfuscated/E40/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/J3/f;
    .locals 21

    move-object/from16 v0, p0

    new-instance v2, Lmyobfuscated/J3/f;

    iget-object v1, v0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    iget-object v3, v0, Lmyobfuscated/J3/C;->e:Lmyobfuscated/Cf0/r;

    iget-object v4, v0, Lmyobfuscated/J3/C;->d:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/J3/C;->h:Lmyobfuscated/Fs/b;

    invoke-direct {v2, v4, v12, v1, v3}, Lmyobfuscated/J3/f;-><init>(Ljava/lang/String;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/E;Lmyobfuscated/Cf0/r;)V

    iget-object v13, v0, Lmyobfuscated/J3/C;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/A5/a;

    const/4 v3, 0x1

    invoke-direct {v1, v13, v3}, Lmyobfuscated/A5/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/J3/j;

    iget-object v4, v0, Lmyobfuscated/J3/C;->b:Landroidx/recyclerview/widget/l;

    invoke-direct {v3, v2, v12, v4, v1}, Lmyobfuscated/J3/j;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Landroidx/recyclerview/widget/l;Lmyobfuscated/A5/a;)V

    iget-object v1, v2, Lmyobfuscated/J3/f;->g:Lmyobfuscated/Hh/k;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    new-instance v3, Lmyobfuscated/J3/H;

    new-instance v1, Lmyobfuscated/b5/b;

    invoke-direct {v1, v13}, Lmyobfuscated/b5/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1}, Lmyobfuscated/J3/H;-><init>(Lmyobfuscated/b5/b;)V

    new-instance v14, Lmyobfuscated/J3/k;

    invoke-direct {v14}, Lmyobfuscated/J3/k;-><init>()V

    new-instance v7, Landroid/view/GestureDetector;

    iget-object v1, v0, Lmyobfuscated/J3/C;->c:Landroid/content/Context;

    invoke-direct {v7, v1, v14}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    move-object v5, v3

    iget-object v3, v0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    new-instance v1, Lmyobfuscated/J3/l;

    new-instance v4, Lmyobfuscated/I/e;

    invoke-direct {v4, v13}, Lmyobfuscated/I/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v6, v0, Lmyobfuscated/J3/C;->g:Lmyobfuscated/Bg/D;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J3/l;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/J3/E;Lmyobfuscated/I/e;Lmyobfuscated/J3/H;Lmyobfuscated/Bg/D;)V

    move-object v15, v5

    new-instance v3, Lmyobfuscated/J3/g;

    invoke-direct {v3}, Lmyobfuscated/J3/g;-><init>()V

    new-instance v4, Lmyobfuscated/J3/g;

    const/4 v5, 0x2

    invoke-direct {v4, v7, v5}, Lmyobfuscated/J3/g;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/J3/g;

    invoke-direct {v5}, Lmyobfuscated/J3/g;-><init>()V

    new-instance v6, Lmyobfuscated/J3/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lmyobfuscated/J3/g;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lmyobfuscated/J3/g;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v7}, Lmyobfuscated/J3/g;->f(ILmyobfuscated/K3/j0;)V

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    new-instance v8, Lcom/facebook/login/n;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lcom/facebook/login/n;-><init>(I)V

    iget-object v9, v8, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Ih0/v;

    invoke-virtual {v2, v9}, Lmyobfuscated/J3/f;->a(Lmyobfuscated/J3/D;)V

    iget-object v9, v8, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/J3/y;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v9}, Lmyobfuscated/J3/g;->f(ILmyobfuscated/K3/j0;)V

    invoke-virtual {v8, v2}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    iget-object v9, v0, Lmyobfuscated/J3/C;->g:Lmyobfuscated/Bg/D;

    iget-object v9, v9, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/J3/w;

    invoke-virtual {v8, v9}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v1}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v4}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v3}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v5}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v6}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    invoke-virtual {v8, v7}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    iget-object v4, v0, Lmyobfuscated/J3/C;->l:Lmyobfuscated/H8/l;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/H8/l;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lmyobfuscated/H8/l;-><init>(I)V

    :goto_0
    iput-object v4, v0, Lmyobfuscated/J3/C;->l:Lmyobfuscated/H8/l;

    iget-object v4, v0, Lmyobfuscated/J3/C;->k:Lmyobfuscated/H8/l;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lmyobfuscated/H8/l;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lmyobfuscated/H8/l;-><init>(I)V

    :goto_1
    iput-object v4, v0, Lmyobfuscated/J3/C;->k:Lmyobfuscated/H8/l;

    iget-object v4, v0, Lmyobfuscated/J3/C;->m:Lmyobfuscated/H8/l;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Lmyobfuscated/H8/l;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lmyobfuscated/H8/l;-><init>(I)V

    :goto_2
    iput-object v4, v0, Lmyobfuscated/J3/C;->m:Lmyobfuscated/H8/l;

    new-instance v4, Lmyobfuscated/J3/G;

    iget-object v5, v0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    new-instance v7, Lmyobfuscated/F30/j;

    const/16 v9, 0x14

    invoke-direct {v7, v1, v9}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    iget-object v7, v0, Lmyobfuscated/J3/C;->l:Lmyobfuscated/H8/l;

    move-object v11, v8

    iget-object v8, v0, Lmyobfuscated/J3/C;->k:Lmyobfuscated/H8/l;

    move/from16 v16, v10

    new-instance v10, Lmyobfuscated/B3/o;

    move-object/from16 v17, v1

    const/16 v1, 0x10

    invoke-direct {v10, v0, v1}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    move-object v1, v11

    new-instance v11, Lmyobfuscated/F30/j;

    move-object/from16 v18, v1

    const/16 v1, 0x15

    invoke-direct {v11, v6, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    iget-object v3, v0, Lmyobfuscated/J3/C;->h:Lmyobfuscated/Fs/b;

    move-object v6, v1

    move-object v1, v4

    iget-object v4, v0, Lmyobfuscated/J3/C;->i:Lmyobfuscated/Fm0/b;

    move-object/from16 v19, v6

    move-object v6, v9

    iget-object v9, v0, Lmyobfuscated/J3/C;->j:Lmyobfuscated/H8/l;

    move-object/from16 v20, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/J3/G;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/J3/E;Lmyobfuscated/F30/j;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/B3/o;Lmyobfuscated/F30/j;)V

    iget-object v3, v0, Lmyobfuscated/J3/C;->p:[I

    array-length v4, v3

    move/from16 v10, v16

    :goto_3
    iget-object v8, v14, Lmyobfuscated/J3/k;->a:Lmyobfuscated/E40/a;

    if-ge v10, v4, :cond_3

    aget v5, v3, v10

    invoke-virtual {v8, v5, v1}, Lmyobfuscated/E40/a;->H(ILjava/lang/Object;)V

    invoke-virtual {v15, v5, v12}, Lmyobfuscated/J3/g;->f(ILmyobfuscated/K3/j0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Lmyobfuscated/J3/u;

    iget-object v5, v0, Lmyobfuscated/J3/C;->m:Lmyobfuscated/H8/l;

    iget-object v6, v0, Lmyobfuscated/J3/C;->k:Lmyobfuscated/H8/l;

    iget-object v7, v0, Lmyobfuscated/J3/C;->j:Lmyobfuscated/H8/l;

    iget-object v3, v0, Lmyobfuscated/J3/C;->h:Lmyobfuscated/Fs/b;

    iget-object v4, v0, Lmyobfuscated/J3/C;->i:Lmyobfuscated/Fm0/b;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/J3/u;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;)V

    iget-object v3, v0, Lmyobfuscated/J3/C;->q:[I

    array-length v4, v3

    move/from16 v10, v16

    :goto_4
    if-ge v10, v4, :cond_4

    aget v5, v3, v10

    invoke-virtual {v8, v5, v1}, Lmyobfuscated/E40/a;->H(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    new-instance v3, Lmyobfuscated/J3/d;

    move-object v5, v2

    new-instance v2, Lmyobfuscated/J3/e;

    iget v4, v0, Lmyobfuscated/J3/C;->o:I

    iget-object v6, v0, Lmyobfuscated/J3/C;->h:Lmyobfuscated/Fs/b;

    invoke-direct {v2, v13, v4, v6, v1}, Lmyobfuscated/J3/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILmyobfuscated/Fs/b;Lmyobfuscated/J3/E;)V

    move-object v4, v6

    iget-object v6, v0, Lmyobfuscated/J3/C;->n:Lmyobfuscated/E40/a;

    iget-object v7, v0, Lmyobfuscated/J3/C;->j:Lmyobfuscated/H8/l;

    iget-object v8, v0, Lmyobfuscated/J3/C;->g:Lmyobfuscated/Bg/D;

    move-object v1, v3

    move-object/from16 v3, v18

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/J3/d;-><init>(Lmyobfuscated/J3/e;Lmyobfuscated/J3/H;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/f;Lmyobfuscated/E40/a;Lmyobfuscated/H8/l;Lmyobfuscated/Bg/D;)V

    move-object v3, v1

    move-object v2, v5

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Lcom/facebook/login/n;->p(Lmyobfuscated/J3/z;)V

    new-instance v1, Lmyobfuscated/J3/x;

    iget-object v4, v0, Lmyobfuscated/J3/C;->i:Lmyobfuscated/Fm0/b;

    iget-object v5, v0, Lmyobfuscated/J3/C;->l:Lmyobfuscated/H8/l;

    invoke-direct {v1, v4, v5, v3}, Lmyobfuscated/J3/x;-><init>(Lmyobfuscated/Fm0/b;Lmyobfuscated/H8/l;Lmyobfuscated/J3/d;)V

    const/4 v3, 0x3

    invoke-virtual {v15, v3, v1}, Lmyobfuscated/J3/g;->f(ILmyobfuscated/K3/j0;)V

    return-object v2
.end method
